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
	ldi	r15, 0x00000092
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
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000002
	ldi	r4, 0x00000061
	ist	r4, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000004
	ldi	r11, 0x00000065
	ist	r11, r1
	ldi	r1, 0x81000005
	ldi	r13, 0x00000000
	ist	r13, r1
	ldi	r1, 0x81000006
	ldi	r2, 0x0000004b
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000007
	ist	r11, r1
	ldi	r1, 0x81000008
	ldi	r0, 0x00000079
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000009
	ldi	r0, 0x00000062
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000a
	ldi	r3, 0x0000006f
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000b
	ist	r4, r1
	ldi	r1, 0x8100000c
	ldi	r0, 0x00000072
	ist	r0, r1
	mov	r0, r10
	ldi	r1, 0x8100000d
	ldi	r5, 0x00000064
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000e
	ldi	r7, 0x00000020
	ist	r7, r1
	ldi	r1, 0x8100000f
	ldi	r12, 0x00000073
	ist	r12, r1
	ldi	r1, 0x81000010
	ldi	r6, 0x00000075
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000011
	ist	r2, r1
	ldi	r1, 0x81000012
	ist	r12, r1
	ldi	r1, 0x81000013
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000014
	ist	r10, r1
	ldi	r1, 0x81000015
	ldi	r2, 0x00000069
	ist	r2, r1
	ldi	r1, 0x81000016
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000017
	ldi	r9, 0x00000074
	ist	r9, r1
	ldi	r1, 0x81000018
	ist	r2, r1
	ldi	r1, 0x81000019
	ist	r3, r1
	ldi	r1, 0x8100001a
	ist	r8, r1
	ldi	r1, 0x8100001b
	ist	r7, r1
	ldi	r1, 0x8100001c
	ldi	r0, 0x00000066
	ist	r0, r1
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001d
	ist	r4, r1
	ldi	r1, 0x8100001e
	ist	r2, r1
	ldi	r1, 0x8100001f
	ldi	r0, 0x0000006c
	ist	r0, r1
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000020
	ist	r11, r1
	ldi	r1, 0x81000021
	ist	r5, r1
	ldi	r1, 0x81000022
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000023
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000024
	ist	r13, r1
	ldi	r1, 0x81000025
	ldi	r0, 0x00000046
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000026
	ist	r2, r1
	ldi	r1, 0x81000027
	ist	r3, r1
	ldi	r1, 0x81000028
	ist	r11, r1
	ldi	r1, 0x81000029
	ist	r12, r1
	ldi	r1, 0x8100002a
	ist	r13, r1
	ldi	r1, 0x8100002b
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002c
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100002d
	ist	r13, r1
	ldi	r1, 0x8100002e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100002f
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000030
	ist	r2, r1
	ldi	r1, 0x81000031
	ist	r9, r1
	ldi	r1, 0x81000032
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000033
	ldi	r0, 0x00000068
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000034
	ist	r7, r1
	ldi	r1, 0x81000035
	ist	r6, r1
	ldi	r1, 0x81000036
	ist	r12, r1
	ldi	r1, 0x81000037
	ist	r11, r1
	ldi	r1, 0x81000038
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000039
	ist	r13, r1
	ldi	r1, 0x8100003a
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100003b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r1
	ldi	r1, 0x8100003d
	ist	r2, r1
	ldi	r1, 0x8100003e
	ist	r8, r1
	ldi	r1, 0x8100003f
	ist	r2, r1
	ldi	r1, 0x81000040
	ist	r5, r1
	mov	r5, r8
	ldi	r1, 0x81000041
	ist	r4, r1
	ldi	r1, 0x81000042
	ist	r9, r1
	ldi	r1, 0x81000043
	ist	r2, r1
	ldi	r1, 0x81000044
	ist	r0, r1
	ldi	r1, 0x81000045
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000046
	mov	r12, r6
	ist	r6, r1
	ldi	r1, 0x81000047
	ist	r13, r1
	ldi	r1, 0x81000048
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000049
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100004a
	ist	r11, r1
	ldi	r1, 0x8100004b
	ist	r4, r1
	ldi	r1, 0x8100004c
	ist	r10, r1
	ldi	r1, 0x8100004d
	ist	r13, r1
	ldi	r1, 0x8100004e
	mov	r3, r10
	ist	r10, r1
	ldi	r1, 0x8100004f
	ist	r2, r1
	ldi	r1, 0x81000050
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000051
	mov	r5, r0
	ist	r0, r1
	ldi	r1, 0x81000052
	ist	r11, r1
	ldi	r1, 0x81000053
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000054
	ist	r7, r1
	ldi	r1, 0x81000055
	ist	r2, r1
	ldi	r1, 0x81000056
	ist	r0, r1
	ldi	r1, 0x81000057
	ist	r13, r1
	ldi	r1, 0x81000058
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000059
	ist	r2, r1
	ldi	r1, 0x8100005a
	ist	r0, r1
	ldi	r1, 0x8100005b
	ist	r2, r1
	mov	r2, r5
	ldi	r1, 0x8100005c
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100005e
	ist	r11, r1
	ldi	r1, 0x8100005f
	mov	r3, r2
	ist	r2, r1
	ldi	r1, 0x81000060
	ist	r13, r1
	ldi	r1, 0x81000061
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000062
	ist	r12, r1
	ldi	r1, 0x81000063
	ist	r4, r1
	ldi	r1, 0x81000064
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000065
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000066
	ist	r4, r1
	ldi	r1, 0x81000067
	ist	r8, r1
	ldi	r1, 0x81000068
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000069
	ist	r13, r1
	ldi	r1, 0x8100006a
	ist	r10, r1
	ldi	r1, 0x8100006b
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100006c
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100006d
	ist	r11, r1
	ldi	r1, 0x8100006e
	ist	r2, r1
	ldi	r1, 0x8100006f
	ist	r13, r1
	ldi	r1, 0x81000070
	ist	r6, r1
	ldi	r1, 0x81000071
	ist	r13, r1
	mov	r13, r6
	ldi	r1, 0x81000072
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000073
	ist	r11, r1
	ldi	r1, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000075
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000076
	ist	r5, r1
	ldi	r1, 0x81000077
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000078
	ist	r4, r1
	ldi	r1, 0x81000079
	ist	r12, r1
	ldi	r1, 0x8100007a
	ist	r6, r1
	ldi	r1, 0x8100007b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100007c
	ist	r4, r1
	ldi	r1, 0x8100007d
	ist	r12, r1
	ldi	r1, 0x8100007e
	ist	r8, r1
	ldi	r1, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000080
	ist	r12, r1
	ldi	r1, 0x81000081
	ist	r4, r1
	ldi	r1, 0x81000082
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000084
	ist	r13, r1
	ldi	r1, 0x81000085
	ist	r6, r1
	ldi	r1, 0x81000086
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000087
	ist	r10, r1
	ldi	r1, 0x81000088
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000089
	ist	r5, r1
	ldi	r1, 0x8100008a
	ist	r8, r1
	ldi	r1, 0x8100008b
	ist	r6, r1
	ldi	r1, 0x8100008c
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100008d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100008e
	ist	r5, r1
	ldi	r1, 0x8100008f
	ist	r4, r1
	ldi	r1, 0x81000090
	ist	r12, r1
	ldi	r1, 0x81000091
	ist	r13, r1
	ldi	r1, 0x81000092
	ist	r6, r1
	ldi	r1, 0x81000093
	ldi	r8, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000094
	ist	r6, r1
	ldi	r1, 0x81000095
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000096
	ist	r2, r1
	ldi	r1, 0x81000097
	mov	r12, r0
	ist	r0, r1
	ldi	r1, 0x81000098
	ist	r9, r1
	ldi	r1, 0x81000099
	mov	r3, r8
	ist	r8, r1
	ldi	r1, 0x8100009a
	ist	r0, r1
	ldi	r1, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100009c
	ist	r11, r1
	ldi	r1, 0x8100009d
	ist	r7, r1
	ldi	r1, 0x8100009e
	ldi	r0, 0x00000057
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100009f
	ist	r13, r1
	ldi	r1, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x810000a1
	ist	r4, r1
	ldi	r1, 0x810000a2
	ist	r11, r1
	ldi	r1, 0x810000a3
	ist	r7, r1
	ldi	r1, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810000a6
	ist	r5, r1
	ldi	r1, 0x810000a7
	ist	r3, r1
	ldi	r1, 0x810000a8
	ist	r11, r1
	ldi	r1, 0x810000a9
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x810000aa
	ldi	r0, 0x0000003a
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000ab
	ist	r7, r1
	ldi	r1, 0x810000ac
	ist	r8, r1
	ldi	r1, 0x810000ad
	ist	r4, r1
	ldi	r1, 0x810000ae
	mov	r9, r0
	ist	r0, r1
	ldi	r1, 0x810000af
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000b0
	ist	r11, r1
	ldi	r9, 0x810000b1
	ldi	r5, 0x0000003d
	ist	r5, r9
	ldi	r9, 0x810000b2
	ist	r6, r9
	ldi	r9, 0x810000b3
	ist	r7, r9
	ldi	r9, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000b5
	ist	r0, r9
	mov	r0, r10
	ldi	r9, 0x810000b6
	ist	r4, r9
	ldi	r9, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000b8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000b9
	ist	r5, r9
	mov	r5, r3
	ldi	r9, 0x810000ba
	ist	r6, r9
	ldi	r9, 0x810000bb
	ist	r7, r9
	ldi	r9, 0x810000bc
	ist	r13, r9
	ldi	r9, 0x810000bd
	ist	r11, r9
	ldi	r9, 0x810000be
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x810000c0
	ist	r11, r9
	ldi	r9, 0x810000c1
	ist	r8, r9
	ldi	r9, 0x810000c2
	ist	r4, r9
	ldi	r9, 0x810000c3
	ist	r11, r9
	ldi	r9, 0x810000c4
	mov	r2, r0
	ist	r0, r9
	ldi	r9, 0x810000c5
	ist	r3, r9
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x810000c6
	ist	r6, r9
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x810000c7
	ist	r7, r9
	ldi	r9, 0x810000c8
	ist	r13, r9
	ldi	r9, 0x810000c9
	ist	r11, r9
	ldi	r9, 0x810000ca
	ist	r4, r9
	ldi	r9, 0x810000cb
	ist	r5, r9
	ldi	r9, 0x810000cc
	ist	r13, r9
	ldi	r9, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000ce
	ist	r11, r9
	ldi	r9, 0x810000cf
	ist	r0, r9
	ldi	r9, 0x810000d0
	ist	r12, r9
	ldi	r9, 0x810000d1
	ist	r6, r9
	ldi	r9, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000d3
	ist	r1, r9
	ldi	r9, 0x810000d4
	ist	r13, r9
	mov	r13, r6
	ldi	r9, 0x810000d5
	ist	r11, r9
	ldi	r9, 0x810000d6
	ist	r11, r9
	ldi	r9, 0x810000d7
	ist	r2, r9
	ldi	r9, 0x810000d8
	ist	r7, r9
	ldi	r9, 0x810000d9
	ist	r0, r9
	ldi	r9, 0x810000da
	ist	r2, r9
	ldi	r9, 0x810000db
	ist	r10, r9
	ldi	r9, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000dd
	ist	r11, r9
	ldi	r9, 0x810000de
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810000df
	ist	r0, r9
	mov	r0, r13
	ldi	r9, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000e1
	ldi	r0, 0x00000041
	ist	r0, r9
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000e4
	ist	r7, r9
	ldi	r9, 0x810000e5
	ist	r8, r9
	ldi	r9, 0x810000e6
	ist	r4, r9
	ldi	r9, 0x810000e7
	ist	r10, r9
	ldi	r9, 0x810000e8
	ist	r6, r9
	ldi	r9, 0x810000e9
	ist	r4, r9
	ldi	r9, 0x810000ea
	ist	r7, r9
	ldi	r9, 0x810000eb
	ldi	r0, 0x0000002f
	ist	r0, r9
	ldi	r9, 0x810000ec
	ist	r7, r9
	ldi	r9, 0x810000ed
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x810000ee
	ist	r10, r9
	ldi	r9, 0x810000ef
	ist	r5, r9
	ldi	r9, 0x810000f0
	ist	r8, r9
	ldi	r9, 0x810000f1
	ist	r11, r9
	ldi	r9, 0x810000f2
	ist	r7, r9
	ldi	r9, 0x810000f3
	ist	r7, r9
	ldi	r9, 0x810000f4
	ist	r7, r9
	ldi	r9, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000f6
	ist	r3, r9
	ldi	r9, 0x810000f7
	ist	r13, r9
	ldi	r9, 0x810000f8
	ldi	r2, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r9
	ldi	r9, 0x810000f9
	ist	r7, r9
	ldi	r9, 0x810000fa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000fd
	ist	r11, r9
	ldi	r9, 0x810000fe
	ist	r12, r9
	ldi	r9, 0x810000ff
	ist	r1, r9
	ldi	r9, 0x81000100
	ist	r7, r9
	ldi	r9, 0x81000101
	ist	r4, r9
	ldi	r9, 0x81000102
	ist	r10, r9
	ldi	r9, 0x81000103
	ist	r5, r9
	ldi	r9, 0x81000104
	ist	r8, r9
	ldi	r9, 0x81000105
	ist	r11, r9
	ldi	r9, 0x81000106
	ist	r7, r9
	ldi	r9, 0x81000107
	ist	r0, r9
	ldi	r9, 0x81000108
	ist	r7, r9
	ldi	r9, 0x81000109
	ist	r6, r9
	ldi	r9, 0x8100010a
	ist	r11, r9
	ldi	r9, 0x8100010b
	ist	r8, r9
	mov	r8, r12
	ldi	r9, 0x8100010c
	ist	r5, r9
	ldi	r9, 0x8100010d
	ist	r3, r9
	ldi	r9, 0x8100010e
	ist	r11, r9
	ldi	r9, 0x8100010f
	ist	r7, r9
	ldi	r9, 0x81000110
	ist	r7, r9
	ldi	r9, 0x81000111
	ist	r7, r9
	ldi	r9, 0x81000112
	ist	r7, r9
	ldi	r9, 0x81000113
	ist	r7, r9
	ldi	r9, 0x81000114
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000115
	ist	r7, r9
	ldi	r9, 0x81000116
	ist	r3, r9
	ldi	r9, 0x81000117
	ist	r5, r9
	mov	r5, r10
	ldi	r9, 0x81000118
	ist	r12, r9
	ldi	r9, 0x81000119
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x8100011b
	ist	r7, r9
	ldi	r9, 0x8100011c
	ldi	r2, 0x0000002b
	ist	r2, r9
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x8100011d
	ist	r7, r9
	ldi	r9, 0x8100011e
	ist	r12, r9
	ldi	r9, 0x8100011f
	ist	r13, r9
	ldi	r9, 0x81000120
	ist	r10, r9
	ldi	r9, 0x81000121
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000122
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000123
	ist	r7, r9
	ldi	r9, 0x81000124
	ist	r13, r9
	ldi	r9, 0x81000125
	ist	r2, r9
	ldi	r9, 0x81000126
	mov	r0, r2
	ist	r2, r9
	ldi	r9, 0x81000127
	ist	r13, r9
	ldi	r9, 0x81000128
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x81000129
	ist	r6, r9
	ldi	r9, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x8100012b
	ist	r3, r9
	ldi	r9, 0x8100012c
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x8100012d
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100012e
	ist	r7, r9
	ldi	r9, 0x8100012f
	ist	r12, r9
	ldi	r9, 0x81000130
	ist	r4, r9
	ldi	r9, 0x81000131
	ist	r11, r9
	ldi	r9, 0x81000132
	ist	r11, r9
	ldi	r9, 0x81000133
	ist	r10, r9
	ldi	r9, 0x81000134
	ist	r7, r9
	ldi	r9, 0x81000135
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000136
	ldi	r0, 0x00000031
	ist	r0, r9
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000137
	ldi	r0, 0x00000030
	ist	r0, r9
	ldi	r9, 0x81000138
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000139
	ist	r1, r9
	ldi	r9, 0x8100013a
	ist	r3, r9
	ldi	r9, 0x8100013b
	ldi	r8, 0x00000035
	ist	r8, r9
	ldi	r8, 0x8100013c
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100013d
	ist	r7, r8
	ldi	r8, 0x8100013e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x8100013f
	ist	r12, r8
	ldi	r8, 0x81000140
	ldi	r2, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r8
	ldi	r8, 0x81000141
	ist	r7, r8
	ldi	r8, 0x81000142
	ist	r10, r8
	ldi	r8, 0x81000143
	ist	r11, r8
	ldi	r8, 0x81000144
	mov	r6, r10
	ist	r10, r8
	ldi	r8, 0x81000145
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000146
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000147
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000148
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000149
	ist	r7, r8
	ldi	r8, 0x8100014a
	ldi	r9, 0x00000036
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r8
	ldi	r8, 0x8100014b
	ist	r0, r8
	ldi	r8, 0x8100014c
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100014d
	mov	r13, r2
	ist	r2, r8
	ldi	r8, 0x8100014e
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100014f
	ist	r7, r8
	ldi	r8, 0x81000150
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000151
	ist	r6, r8
	ldi	r8, 0x81000152
	ist	r5, r8
	ldi	r8, 0x81000153
	ist	r3, r8
	mov	r3, r1
	ldi	r8, 0x81000154
	ist	r7, r8
	ldi	r8, 0x81000155
	ist	r7, r8
	ldi	r8, 0x81000156
	ist	r7, r8
	ldi	r8, 0x81000157
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000158
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000159
	ist	r12, r8
	ldi	r8, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x8100015d
	ist	r11, r8
	ldi	r8, 0x8100015e
	ist	r7, r8
	ldi	r8, 0x8100015f
	ist	r7, r8
	ldi	r8, 0x81000160
	ist	r7, r8
	ldi	r8, 0x81000161
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000162
	ist	r3, r8
	ldi	r8, 0x81000163
	ist	r4, r8
	ldi	r8, 0x81000164
	ist	r12, r8
	ldi	r8, 0x81000165
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000166
	ist	r12, r8
	ldi	r8, 0x81000167
	mov	r1, r4
	ist	r4, r8
	ldi	r8, 0x81000168
	ist	r11, r8
	ldi	r8, 0x81000169
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100016a
	ist	r2, r8
	ldi	r8, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x8100016c
	ist	r7, r8
	ldi	r8, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100016e
	mov	r10, r2
	ist	r2, r8
	ldi	r8, 0x8100016f
	ist	r4, r8
	ldi	r8, 0x81000170
	ist	r11, r8
	ldi	r8, 0x81000171
	ist	r13, r8
	ldi	r8, 0x81000172
	ist	r3, r8
	ldi	r8, 0x81000173
	ist	r6, r8
	mov	r6, r4
	ldi	r8, 0x81000174
	ist	r7, r8
	ldi	r8, 0x81000175
	ist	r11, r8
	ldi	r8, 0x81000176
	ist	r13, r8
	ldi	r8, 0x81000177
	ist	r13, r8
	ldi	r8, 0x81000178
	ist	r9, r8
	ldi	r8, 0x81000179
	ist	r13, r8
	ldi	r8, 0x8100017a
	ist	r3, r8
	ldi	r8, 0x8100017b
	ist	r4, r8
	ldi	r8, 0x8100017c
	ist	r7, r8
	ldi	r8, 0x8100017d
	ist	r0, r8
	ldi	r8, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x8100017f
	ist	r5, r8
	ldi	r8, 0x81000180
	ist	r13, r8
	ldi	r8, 0x81000181
	ist	r11, r8
	ldi	r8, 0x81000182
	ist	r12, r8
	ldi	r8, 0x81000183
	ist	r12, r8
	ldi	r8, 0x81000184
	ist	r3, r8
	ldi	r8, 0x81000185
	ist	r4, r8
	ldi	r8, 0x81000186
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000187
	mov	r1, r0
	ist	r0, r8
	ldi	r8, 0x81000188
	ist	r0, r8
	ldi	r8, 0x81000189
	ist	r11, r8
	ldi	r8, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100018b
	ist	r5, r8
	ldi	r8, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100018d
	ist	r7, r8
	ldi	r8, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100018f
	ist	r11, r8
	ldi	r8, 0x81000190
	ist	r2, r8
	ldi	r8, 0x81000191
	mov	r9, r6
	ist	r6, r8
	ldi	r8, 0x81000192
	ist	r13, r8
	ldi	r8, 0x81000193
	ist	r11, r8
	ldi	r8, 0x81000194
	ist	r3, r8
	ldi	r8, 0x81000195
	ist	r4, r8
	ldi	r8, 0x81000196
	ist	r7, r8
	ldi	r8, 0x81000197
	ist	r11, r8
	ldi	r8, 0x81000198
	ldi	r2, 0x00000078
	ist	r2, r8
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000199
	ist	r1, r8
	mov	r1, r9
	ldi	r8, 0x8100019a
	ist	r11, r8
	ldi	r8, 0x8100019b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x8100019d
	ist	r11, r8
	ldi	r8, 0x8100019e
	ist	r5, r8
	ldi	r8, 0x8100019f
	ist	r3, r8
	ldi	r8, 0x810001a0
	ist	r4, r8
	ldi	r8, 0x810001a1
	ist	r7, r8
	ldi	r8, 0x810001a2
	ist	r6, r8
	ldi	r8, 0x810001a3
	ist	r0, r8
	ldi	r8, 0x810001a4
	ist	r12, r8
	ldi	r8, 0x810001a5
	ist	r11, r8
	ldi	r8, 0x810001a6
	mov	r13, r12
	ist	r12, r8
	ldi	r8, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810001a8
	ist	r11, r8
	ldi	r8, 0x810001a9
	ist	r5, r8
	ldi	r8, 0x810001aa
	ist	r3, r8
	ldi	r8, 0x810001ab
	mov	r4, r5
	ist	r5, r8
	ldi	r8, 0x810001ac
	ist	r7, r8
	ldi	r8, 0x810001ad
	ist	r1, r8
	ldi	r8, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810001af
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x810001b0
	ist	r12, r8
	ldi	r8, 0x810001b1
	ist	r3, r8
	ldi	r1, 0x810001b2
	ist	r5, r1
	ldi	r1, 0x810001b3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810001b6
	ist	r9, r1
	ldi	r1, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001b8
	ist	r10, r1
	ldi	r1, 0x810001b9
	ist	r7, r1
	ldi	r1, 0x810001ba
	ist	r11, r1
	ldi	r1, 0x810001bb
	ist	r2, r1
	ldi	r1, 0x810001bc
	ist	r11, r1
	ldi	r1, 0x810001bd
	ist	r5, r1
	mov	r5, r9
	ldi	r1, 0x810001be
	ist	r10, r1
	mov	r10, r3
	ldi	r1, 0x810001bf
	ist	r7, r1
	ldi	r1, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001c1
	ist	r0, r1
	ldi	r1, 0x810001c2
	ist	r11, r1
	ldi	r1, 0x810001c3
	ist	r0, r1
	ldi	r1, 0x810001c4
	ist	r11, r1
	ldi	r1, 0x810001c5
	ist	r7, r1
	ldi	r1, 0x810001c6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c7
	ist	r2, r1
	ldi	r1, 0x810001c8
	ist	r11, r1
	ldi	r1, 0x810001c9
	ist	r12, r1
	ldi	r1, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001cc
	ist	r0, r1
	ldi	r1, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810001cf
	ist	r7, r1
	ldi	r1, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001d2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001d3
	ist	r3, r1
	ldi	r1, 0x810001d4
	ist	r13, r1
	ldi	r1, 0x810001d5
	ist	r9, r1
	ldi	r1, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001d7
	ist	r7, r1
	ldi	r1, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001d9
	ist	r4, r1
	ldi	r1, 0x810001da
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x810001db
	ist	r11, r1
	ldi	r1, 0x810001dc
	ist	r10, r1
	ldi	r1, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001de
	ist	r5, r1
	ldi	r1, 0x810001df
	ist	r6, r1
	ldi	r1, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810001e1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e4
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810001e5
	ist	r8, r1
	ldi	r1, 0x810001e6
	ist	r6, r1
	ldi	r1, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e8
	ist	r0, r1
	ldi	r1, 0x810001e9
	ist	r6, r1
	ldi	r1, 0x810001ea
	ist	r0, r1
	mov	r0, r9
	ldi	r1, 0x810001eb
	ist	r10, r1
	ldi	r1, 0x810001ec
	ist	r11, r1
	ldi	r1, 0x810001ed
	ist	r11, r1
	ldi	r1, 0x810001ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ef
	ist	r7, r1
	ldi	r1, 0x810001f0
	ist	r3, r1
	ldi	r1, 0x810001f1
	mov	r4, r3
	ist	r3, r1
	ldi	r1, 0x810001f2
	ist	r13, r1
	ldi	r1, 0x810001f3
	ist	r10, r1
	ldi	r1, 0x810001f4
	ist	r11, r1
	ldi	r1, 0x810001f5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001f6
	ist	r5, r1
	mov	r5, r4
	ldi	r1, 0x810001f7
	ist	r7, r1
	ldi	r1, 0x810001f8
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810001fa
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x810001fb
	ist	r2, r1
	ldi	r1, 0x810001fc
	ist	r7, r1
	ldi	r1, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001fe
	ist	r0, r1
	ldi	r1, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000200
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000201
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000202
	ist	r13, r1
	ldi	r1, 0x81000203
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000204
	ist	r12, r1
	ldi	r1, 0x81000205
	ist	r7, r1
	ldi	r1, 0x81000206
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000207
	ist	r11, r1
	ldi	r1, 0x81000208
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000209
	ist	r13, r1
	ldi	r1, 0x8100020a
	ist	r11, r1
	ldi	r1, 0x8100020b
	ist	r10, r1
	ldi	r1, 0x8100020c
	ist	r4, r1
	ldi	r1, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100020e
	ist	r6, r1
	ldi	r1, 0x8100020f
	mov	r9, r13
	ist	r13, r1
	ldi	r1, 0x81000210
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000211
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000212
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000213
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000214
	ist	r7, r1
	ldi	r1, 0x81000215
	ist	r7, r1
	ldi	r1, 0x81000216
	ist	r7, r1
	ldi	r1, 0x81000217
	ist	r13, r1
	ldi	r1, 0x81000218
	ist	r8, r1
	ldi	r1, 0x81000219
	ist	r5, r1
	ldi	r1, 0x8100021a
	ist	r3, r1
	ldi	r1, 0x8100021b
	ist	r11, r1
	ldi	r1, 0x8100021c
	ist	r7, r1
	ldi	r1, 0x8100021d
	ist	r6, r1
	ldi	r1, 0x8100021e
	ist	r7, r1
	ldi	r1, 0x8100021f
	ist	r7, r1
	ldi	r1, 0x81000220
	ist	r7, r1
	ldi	r1, 0x81000221
	ist	r6, r1
	ldi	r1, 0x81000222
	ist	r7, r1
	ldi	r1, 0x81000223
	ist	r2, r1
	ldi	r1, 0x81000224
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000225
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x81000226
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000227
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000228
	ist	r0, r1
	ldi	r1, 0x81000229
	ist	r0, r1
	ldi	r1, 0x8100022a
	ist	r0, r1
	ldi	r1, 0x8100022b
	ist	r0, r1
	ldi	r1, 0x8100022c
	ist	r0, r1
	ldi	r1, 0x8100022d
	ist	r0, r1
	ldi	r1, 0x8100022e
	ist	r0, r1
	ldi	r1, 0x8100022f
	ist	r0, r1
	ldi	r1, 0x81000230
	ist	r0, r1
	ldi	r1, 0x81000231
	ist	r0, r1
	ldi	r1, 0x81000232
	ist	r0, r1
	ldi	r1, 0x81000233
	ist	r0, r1
	ldi	r1, 0x81000234
	ist	r0, r1
	ldi	r1, 0x81000235
	ist	r0, r1
	ldi	r1, 0x81000236
	ist	r0, r1
	ldi	r1, 0x81000237
	ist	r0, r1
	ldi	r1, 0x81000238
	ist	r0, r1
	ldi	r1, 0x81000239
	ist	r0, r1
	ldi	r1, 0x8100023a
	ist	r0, r1
	ldi	r1, 0x8100023b
	ist	r0, r1
	ldi	r1, 0x8100023c
	ist	r0, r1
	ldi	r1, 0x8100023d
	ist	r0, r1
	ldi	r1, 0x8100023e
	ist	r5, r1
	ldi	r1, 0x8100023f
	ist	r2, r1
	ldi	r1, 0x81000240
	ist	r6, r1
	ldi	r1, 0x81000241
	ldi	r8, 0x0000007c
	ist	r8, r1
	ldi	r1, 0x81000242
	ist	r2, r1
	ldi	r1, 0x81000243
	ist	r6, r1
	ldi	r1, 0x81000244
	ist	r5, r1
	ldi	r1, 0x81000245
	ist	r0, r1
	ldi	r1, 0x81000246
	ist	r0, r1
	ldi	r1, 0x81000247
	ist	r0, r1
	ldi	r1, 0x81000248
	ist	r0, r1
	ldi	r1, 0x81000249
	ist	r0, r1
	ldi	r1, 0x8100024a
	ist	r0, r1
	ldi	r1, 0x8100024b
	ist	r0, r1
	ldi	r1, 0x8100024c
	ist	r0, r1
	ldi	r1, 0x8100024d
	ist	r0, r1
	ldi	r1, 0x8100024e
	ist	r0, r1
	ldi	r1, 0x8100024f
	ist	r0, r1
	ldi	r1, 0x81000250
	ist	r0, r1
	ldi	r1, 0x81000251
	ist	r0, r1
	ldi	r1, 0x81000252
	ist	r0, r1
	ldi	r1, 0x81000253
	ist	r0, r1
	ldi	r1, 0x81000254
	ist	r0, r1
	ldi	r1, 0x81000255
	ist	r0, r1
	ldi	r1, 0x81000256
	ist	r0, r1
	ldi	r1, 0x81000257
	ist	r0, r1
	ldi	r1, 0x81000258
	ist	r0, r1
	ldi	r1, 0x81000259
	ist	r0, r1
	ldi	r1, 0x8100025a
	ist	r0, r1
	ldi	r1, 0x8100025b
	ist	r0, r1
	ldi	r1, 0x8100025c
	ist	r5, r1
	ldi	r1, 0x8100025d
	ist	r2, r1
	ldi	r1, 0x8100025e
	ist	r6, r1
	ldi	r1, 0x8100025f
	mov	r13, r10
	ist	r10, r1
	ldi	r1, 0x81000260
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000261
	mov	r9, r12
	ist	r12, r1
	ldi	r1, 0x81000262
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000263
	ist	r4, r1
	ldi	r1, 0x81000264
	ist	r7, r1
	ldi	r1, 0x81000265
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x81000266
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000267
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000268
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000269
	ist	r13, r1
	ldi	r1, 0x8100026a
	mov	r2, r3
	ist	r3, r1
	ldi	r1, 0x8100026b
	ist	r6, r1
	ldi	r1, 0x8100026c
	ist	r5, r1
	ldi	r1, 0x8100026d
	ist	r9, r1
	ldi	r1, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100026f
	ist	r0, r1
	mov	r0, r13
	ldi	r1, 0x81000270
	ist	r11, r1
	ldi	r1, 0x81000271
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000272
	ist	r3, r1
	ldi	r1, 0x81000273
	ist	r6, r1
	ldi	r1, 0x81000274
	ist	r6, r1
	ldi	r1, 0x81000275
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000276
	ist	r12, r1
	ldi	r1, 0x81000277
	ist	r10, r1
	ldi	r1, 0x81000278
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000279
	ist	r7, r1
	ldi	r1, 0x8100027a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100027b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100027d
	ist	r11, r1
	ldi	r1, 0x8100027e
	ist	r7, r1
	ldi	r1, 0x8100027f
	ist	r7, r1
	ldi	r1, 0x81000280
	ist	r5, r1
	ldi	r1, 0x81000281
	ist	r7, r1
	ldi	r1, 0x81000282
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000283
	ist	r9, r1
	ldi	r1, 0x81000284
	ist	r2, r1
	ldi	r1, 0x81000285
	ist	r13, r1
	ldi	r1, 0x81000286
	ist	r11, r1
	ldi	r1, 0x81000287
	ist	r7, r1
	ldi	r1, 0x81000288
	ist	r7, r1
	ldi	r1, 0x81000289
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100028a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100028c
	ist	r7, r1
	ldi	r1, 0x8100028d
	ist	r13, r1
	ldi	r1, 0x8100028e
	ist	r12, r1
	ldi	r1, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000290
	ist	r11, r1
	ldi	r1, 0x81000291
	mov	r4, r0
	ist	r0, r1
	ldi	r1, 0x81000292
	ist	r7, r1
	ldi	r1, 0x81000293
	ist	r7, r1
	ldi	r1, 0x81000294
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000295
	ist	r7, r1
	ldi	r1, 0x81000296
	ist	r13, r1
	ldi	r1, 0x81000297
	ist	r10, r1
	ldi	r1, 0x81000298
	ist	r2, r1
	ldi	r1, 0x81000299
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100029a
	ist	r0, r1
	ldi	r1, 0x8100029b
	ist	r7, r1
	ldi	r1, 0x8100029c
	ist	r7, r1
	ldi	r1, 0x8100029d
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100029e
	ist	r7, r1
	ldi	r1, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002a0
	ist	r2, r1
	ldi	r1, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002a4
	ist	r6, r1
	ldi	r1, 0x810002a5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002a6
	mov	r5, r2
	ist	r2, r1
	ldi	r1, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002a9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810002aa
	ist	r7, r1
	ldi	r1, 0x810002ab
	ist	r7, r1
	ldi	r1, 0x810002ac
	ist	r13, r1
	mov	r13, r3
	ldi	r1, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810002ae
	ist	r10, r1
	ldi	r1, 0x810002af
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002b0
	ist	r8, r1
	ldi	r1, 0x810002b1
	mov	r6, r9
	ist	r9, r1
	ldi	r1, 0x810002b2
	ldi	r13, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x810002b3
	ist	r9, r1
	ldi	r1, 0x810002b4
	ist	r2, r1
	ldi	r1, 0x810002b5
	ist	r7, r1
	ldi	r1, 0x810002b6
	ist	r7, r1
	ldi	r1, 0x810002b7
	ist	r7, r1
	ldi	r1, 0x810002b8
	ist	r0, r1
	ldi	r1, 0x810002b9
	mov	r5, r13
	ist	r13, r1
	ldi	r1, 0x810002ba
	ist	r3, r1
	ldi	r1, 0x810002bb
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810002bc
	ist	r12, r1
	ldi	r1, 0x810002bd
	ist	r13, r1
	ldi	r1, 0x810002be
	ist	r9, r1
	ldi	r1, 0x810002bf
	ist	r7, r1
	ldi	r1, 0x810002c0
	ist	r7, r1
	ldi	r1, 0x810002c1
	ist	r7, r1
	ldi	r1, 0x810002c2
	ist	r2, r1
	ldi	r1, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002c4
	ist	r10, r1
	ldi	r1, 0x810002c5
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002c8
	ldi	r8, 0x00000047
	ist	r8, r1
	ldi	r1, 0x810002c9
	ist	r9, r1
	ldi	r1, 0x810002ca
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002cd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002ce
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002cf
	mov	r4, r0
	ist	r0, r1
	ldi	r1, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002d2
	ist	r7, r1
	ldi	r1, 0x810002d3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810002d4
	ist	r0, r1
	ldi	r1, 0x810002d5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002d7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002d9
	ist	r4, r1
	ldi	r1, 0x810002da
	ist	r7, r1
	ldi	r1, 0x810002db
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002dd
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002de
	ist	r7, r1
	ldi	r1, 0x810002df
	ist	r2, r1
	ldi	r1, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002e2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002e3
	ist	r9, r1
	ldi	r1, 0x810002e4
	ist	r8, r1
	ldi	r1, 0x810002e5
	ist	r12, r1
	ldi	r1, 0x810002e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810002e7
	ist	r11, r1
	ldi	r1, 0x810002e8
	ist	r10, r1
	mov	r10, r4
	ldi	r1, 0x810002e9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810002ea
	ist	r3, r1
	ldi	r1, 0x810002eb
	ist	r2, r1
	ldi	r1, 0x810002ec
	ist	r7, r1
	ldi	r1, 0x810002ed
	mov	r13, r11
	ist	r11, r1
	ldi	r1, 0x810002ee
	ist	r12, r1
	ldi	r1, 0x810002ef
	ist	r12, r1
	ldi	r1, 0x810002f0
	ist	r5, r1
	ldi	r1, 0x810002f1
	ist	r12, r1
	ldi	r1, 0x810002f2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002f3
	ist	r7, r1
	ldi	r1, 0x810002f4
	ist	r9, r1
	ldi	r1, 0x810002f5
	ist	r7, r1
	ldi	r1, 0x810002f6
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002f7
	ist	r7, r1
	ldi	r1, 0x810002f8
	ist	r9, r1
	ldi	r1, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002fb
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810002fc
	mov	r8, r5
	ist	r5, r1
	ldi	r1, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002fe
	ist	r10, r1
	mov	r10, r9
	ldi	r1, 0x810002ff
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000300
	ist	r7, r1
	ldi	r1, 0x81000301
	ist	r5, r1
	ldi	r1, 0x81000302
	ist	r12, r1
	ldi	r1, 0x81000303
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000304
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000305
	ist	r6, r1
	ldi	r1, 0x81000306
	ist	r11, r1
	ldi	r1, 0x81000307
	ist	r3, r1
	ldi	r1, 0x81000308
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000309
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100030a
	ist	r7, r1
	ldi	r1, 0x8100030b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100030c
	ist	r5, r1
	ldi	r1, 0x8100030d
	ist	r8, r1
	mov	r8, r3
	ldi	r1, 0x8100030e
	ist	r4, r1
	ldi	r1, 0x8100030f
	ist	r7, r1
	ldi	r1, 0x81000310
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000311
	ist	r12, r1
	ldi	r1, 0x81000312
	ist	r7, r1
	ldi	r1, 0x81000313
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000314
	ist	r9, r1
	ldi	r1, 0x81000315
	ist	r13, r1
	mov	r13, r8
	ldi	r1, 0x81000316
	ist	r11, r1
	ldi	r1, 0x81000317
	ist	r7, r1
	ldi	r1, 0x81000318
	ist	r3, r1
	ldi	r1, 0x81000319
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100031a
	ist	r10, r1
	ldi	r1, 0x8100031b
	ist	r11, r1
	ldi	r1, 0x8100031c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100031d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100031e
	ist	r11, r1
	ldi	r1, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000320
	ist	r4, r1
	mov	r4, r2
	ldi	r1, 0x81000321
	mov	r0, r9
	ist	r9, r1
	ldi	r1, 0x81000322
	ist	r12, r1
	ldi	r1, 0x81000323
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000324
	ist	r11, r1
	ldi	r1, 0x81000325
	ist	r7, r1
	ldi	r1, 0x81000326
	ist	r9, r1
	ldi	r1, 0x81000327
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000328
	mov	r5, r13
	ist	r13, r1
	ldi	r1, 0x81000329
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100032a
	ist	r13, r1
	ldi	r1, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100032c
	ist	r8, r1
	ldi	r1, 0x8100032d
	ist	r13, r1
	ldi	r1, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100032f
	ist	r8, r1
	ldi	r1, 0x81000330
	ist	r11, r1
	ldi	r1, 0x81000331
	ist	r7, r1
	ldi	r1, 0x81000332
	ist	r2, r1
	ldi	r1, 0x81000333
	ist	r12, r1
	ldi	r1, 0x81000334
	ist	r7, r1
	ldi	r1, 0x81000335
	ist	r5, r1
	ldi	r1, 0x81000336
	ist	r4, r1
	ldi	r1, 0x81000337
	ist	r7, r1
	ldi	r1, 0x81000338
	mov	r9, r8
	ist	r8, r1
	ldi	r1, 0x81000339
	mov	r10, r2
	ist	r2, r1
	ldi	r1, 0x8100033a
	ist	r11, r1
	ldi	r1, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100033c
	ist	r7, r1
	ldi	r1, 0x8100033d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100033e
	ist	r12, r1
	mov	r12, r9
	ldi	r1, 0x8100033f
	ist	r3, r1
	mov	r3, r10
	ldi	r1, 0x81000340
	ist	r7, r1
	ldi	r1, 0x81000341
	mov	r13, r3
	ist	r3, r1
	ldi	r1, 0x81000342
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000343
	ist	r3, r1
	ldi	r1, 0x81000344
	ist	r5, r1
	mov	r5, r13
	ldi	r1, 0x81000345
	mov	r4, r0
	ist	r0, r1
	ldi	r1, 0x81000346
	ist	r6, r1
	mov	r6, r4
	ldi	r1, 0x81000347
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000348
	ist	r0, r1
	mov	r0, r12
	ldi	r1, 0x81000349
	mov	r2, r5
	ist	r5, r1
	ldi	r1, 0x8100034a
	ist	r8, r1
	ldi	r1, 0x8100034b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100034c
	ist	r0, r1
	ldi	r1, 0x8100034d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100034e
	ist	r9, r1
	ldi	r1, 0x8100034f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000350
	ist	r11, r1
	ldi	r1, 0x81000351
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000352
	ist	r7, r1
	ldi	r1, 0x81000353
	ist	r5, r1
	ldi	r1, 0x81000354
	ist	r10, r1
	ldi	r1, 0x81000355
	ist	r5, r1
	ldi	r1, 0x81000356
	ist	r0, r1
	ldi	r1, 0x81000357
	ist	r11, r1
	ldi	r1, 0x81000358
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000359
	ist	r7, r1
	ldi	r1, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100035d
	ist	r3, r1
	ldi	r1, 0x8100035e
	ist	r4, r1
	ldi	r1, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000360
	ist	r12, r1
	ldi	r1, 0x81000361
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000362
	ist	r9, r1
	ldi	r1, 0x81000363
	ist	r3, r1
	ldi	r1, 0x81000364
	ist	r13, r1
	ldi	r1, 0x81000365
	ist	r2, r1
	ldi	r1, 0x81000366
	ist	r7, r1
	ldi	r1, 0x81000367
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000368
	ist	r5, r1
	ldi	r1, 0x81000369
	ist	r11, r1
	ldi	r1, 0x8100036a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100036b
	ist	r7, r1
	ldi	r1, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100036d
	ist	r0, r1
	ldi	r1, 0x8100036e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100036f
	ist	r4, r1
	ldi	r1, 0x81000370
	ist	r11, r1
	ldi	r1, 0x81000371
	ist	r12, r1
	ldi	r1, 0x81000372
	ist	r7, r1
	ldi	r1, 0x81000373
	ist	r6, r1
	mov	r6, r3
	ldi	r1, 0x81000374
	ist	r12, r1
	ldi	r1, 0x81000375
	ist	r7, r1
	ldi	r1, 0x81000376
	mov	r9, r13
	ist	r13, r1
	ldi	r1, 0x81000377
	ist	r2, r1
	ldi	r1, 0x81000378
	ist	r2, r1
	ldi	r1, 0x81000379
	ist	r12, r1
	ldi	r1, 0x8100037a
	ist	r11, r1
	ldi	r1, 0x8100037b
	ist	r5, r1
	ldi	r1, 0x8100037c
	ist	r5, r1
	mov	r5, r9
	ldi	r1, 0x8100037d
	ist	r7, r1
	ldi	r1, 0x8100037e
	ist	r12, r1
	ldi	r1, 0x8100037f
	ist	r13, r1
	ldi	r1, 0x81000380
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000381
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000382
	ist	r11, r1
	ldi	r1, 0x81000383
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000384
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000385
	ist	r11, r1
	ldi	r1, 0x81000386
	ist	r8, r1
	ldi	r1, 0x81000387
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000388
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000389
	ist	r11, r1
	ldi	r1, 0x8100038a
	ist	r7, r1
	ldi	r1, 0x8100038b
	ist	r3, r1
	ldi	r1, 0x8100038c
	ist	r12, r1
	ldi	r1, 0x8100038d
	ist	r7, r1
	ldi	r1, 0x8100038e
	ist	r4, r1
	ldi	r1, 0x8100038f
	ist	r6, r1
	ldi	r1, 0x81000390
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000391
	ist	r11, r1
	ldi	r1, 0x81000392
	mov	r9, r4
	ist	r4, r1
	ldi	r1, 0x81000393
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000394
	ist	r4, r1
	ldi	r1, 0x81000395
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000396
	ist	r11, r1
	ldi	r1, 0x81000397
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000398
	ist	r7, r1
	ldi	r1, 0x81000399
	ist	r10, r1
	ldi	r1, 0x8100039a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100039b
	ist	r4, r1
	ldi	r1, 0x8100039c
	ist	r2, r1
	ldi	r1, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100039e
	ist	r7, r1
	ldi	r1, 0x8100039f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810003a0
	ist	r11, r1
	ldi	r1, 0x810003a1
	ist	r9, r1
	ldi	r1, 0x810003a2
	ist	r12, r1
	ldi	r1, 0x810003a3
	ist	r2, r1
	mov	r2, r4
	ldi	r1, 0x810003a4
	ist	r7, r1
	ldi	r1, 0x810003a5
	ist	r5, r1
	ldi	r1, 0x810003a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003a7
	ist	r9, r1
	ldi	r1, 0x810003a8
	ist	r11, r1
	ldi	r1, 0x810003a9
	ist	r12, r1
	ldi	r1, 0x810003aa
	mov	r13, r10
	ist	r10, r1
	ldi	r1, 0x810003ab
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003ac
	ist	r10, r1
	ldi	r1, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003ae
	ist	r6, r1
	ldi	r1, 0x810003af
	ist	r5, r1
	ldi	r1, 0x810003b0
	ist	r11, r1
	ldi	r1, 0x810003b1
	ist	r7, r1
	ldi	r1, 0x810003b2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810003b3
	ist	r12, r1
	ldi	r1, 0x810003b4
	ist	r7, r1
	ldi	r1, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003b6
	ist	r6, r1
	ldi	r1, 0x810003b7
	ist	r12, r1
	ldi	r1, 0x810003b8
	ist	r11, r1
	ldi	r1, 0x810003b9
	ist	r0, r1
	ldi	r1, 0x810003ba
	ist	r9, r1
	ldi	r1, 0x810003bb
	ist	r10, r1
	ldi	r1, 0x810003bc
	ist	r12, r1
	ldi	r1, 0x810003bd
	ist	r4, r1
	ldi	r1, 0x810003be
	ist	r7, r1
	ldi	r1, 0x810003bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810003c0
	ist	r10, r1
	ldi	r1, 0x810003c1
	ist	r9, r1
	ldi	r1, 0x810003c2
	ist	r7, r1
	ldi	r1, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810003c4
	ist	r10, r1
	ldi	r1, 0x810003c5
	ist	r3, r1
	ldi	r1, 0x810003c6
	ist	r8, r1
	ldi	r1, 0x810003c7
	ist	r2, r1
	mov	r2, r12
	ldi	r1, 0x810003c8
	ist	r13, r1
	ldi	r1, 0x810003c9
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003ca
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003cb
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003cc
	ist	r7, r1
	ldi	r1, 0x810003cd
	ist	r0, r1
	ldi	r1, 0x810003ce
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810003cf
	ist	r6, r1
	ldi	r1, 0x810003d0
	mov	r5, r3
	ist	r3, r1
	ldi	r1, 0x810003d1
	ist	r11, r1
	ldi	r1, 0x810003d2
	ist	r12, r1
	ldi	r1, 0x810003d3
	ist	r7, r1
	ldi	r1, 0x810003d4
	ist	r10, r1
	ldi	r1, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810003d6
	ist	r7, r1
	ldi	r1, 0x810003d7
	ist	r12, r1
	ldi	r1, 0x810003d8
	ist	r13, r1
	ldi	r1, 0x810003d9
	ist	r9, r1
	ldi	r1, 0x810003da
	ist	r13, r1
	ldi	r1, 0x810003db
	ist	r7, r1
	ldi	r1, 0x810003dc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810003dd
	ist	r11, r1
	ldi	r1, 0x810003de
	ist	r4, r1
	ldi	r1, 0x810003df
	ist	r6, r1
	ldi	r1, 0x810003e0
	ist	r0, r1
	ldi	r1, 0x810003e1
	ist	r6, r1
	ldi	r1, 0x810003e2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810003e3
	ist	r13, r1
	ldi	r1, 0x810003e4
	ist	r9, r1
	ldi	r1, 0x810003e5
	ist	r6, r1
	ldi	r1, 0x810003e6
	ist	r10, r1
	ldi	r1, 0x810003e7
	ist	r8, r1
	ldi	r1, 0x810003e8
	ist	r7, r1
	ldi	r1, 0x810003e9
	ist	r0, r1
	ldi	r1, 0x810003ea
	ist	r13, r1
	ldi	r1, 0x810003eb
	ist	r6, r1
	ldi	r1, 0x810003ec
	ist	r3, r1
	mov	r3, r4
	ldi	r1, 0x810003ed
	ist	r11, r1
	ldi	r1, 0x810003ee
	ist	r12, r1
	ldi	r1, 0x810003ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810003f0
	ist	r2, r1
	ldi	r1, 0x810003f1
	ist	r8, r1
	ldi	r1, 0x810003f2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003f3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003f4
	ist	r0, r1
	ldi	r1, 0x810003f5
	ist	r0, r1
	mov	r0, r3
	ldi	r1, 0x810003f6
	ist	r6, r1
	ldi	r1, 0x810003f7
	ist	r5, r1
	ldi	r1, 0x810003f8
	ist	r6, r1
	ldi	r1, 0x810003f9
	ist	r11, r1
	ldi	r1, 0x810003fa
	ist	r8, r1
	ldi	r1, 0x810003fb
	mov	r9, r0
	ist	r0, r1
	ldi	r1, 0x810003fc
	ist	r7, r1
	ldi	r1, 0x810003fd
	ist	r2, r1
	mov	r2, r9
	ldi	r1, 0x810003fe
	ist	r0, r1
	mov	r0, r2
	ldi	r1, 0x810003ff
	mov	r10, r0
	ist	r0, r1
	ldi	r1, 0x81000400
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000401
	ist	r13, r1
	ldi	r1, 0x81000402
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000403
	ist	r11, r1
	ldi	r1, 0x81000404
	ist	r7, r1
	ldi	r1, 0x81000405
	ist	r0, r1
	ldi	r1, 0x81000406
	ist	r8, r1
	ldi	r1, 0x81000407
	ist	r7, r1
	ldi	r1, 0x81000408
	ist	r3, r1
	ldi	r1, 0x81000409
	ist	r6, r1
	ldi	r1, 0x8100040a
	ist	r4, r1
	ldi	r1, 0x8100040b
	ist	r11, r1
	ldi	r1, 0x8100040c
	ist	r7, r1
	ldi	r1, 0x8100040d
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x8100040e
	ist	r13, r1
	ldi	r1, 0x8100040f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000410
	ist	r13, r1
	ldi	r1, 0x81000411
	ist	r10, r1
	ldi	r1, 0x81000412
	ist	r6, r1
	ldi	r1, 0x81000413
	ist	r2, r1
	ldi	r1, 0x81000414
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000415
	ist	r12, r1
	ldi	r1, 0x81000416
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000417
	ist	r11, r1
	ldi	r1, 0x81000418
	ist	r8, r1
	ldi	r1, 0x81000419
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100041a
	mov	r6, r4
	ist	r4, r1
	ldi	r1, 0x8100041b
	mov	r9, r5
	ist	r5, r1
	ldi	r1, 0x8100041c
	ist	r5, r1
	ldi	r1, 0x8100041d
	ist	r4, r1
	ldi	r1, 0x8100041e
	ist	r0, r1
	ldi	r1, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000420
	ist	r7, r1
	ldi	r1, 0x81000421
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000422
	ist	r11, r1
	ldi	r1, 0x81000423
	ist	r10, r1
	ldi	r1, 0x81000424
	ist	r4, r1
	ldi	r1, 0x81000425
	ist	r11, r1
	ldi	r1, 0x81000426
	ist	r9, r1
	ldi	r1, 0x81000427
	ist	r7, r1
	ldi	r1, 0x81000428
	ist	r0, r1
	ldi	r1, 0x81000429
	mov	r8, r12
	ist	r12, r1
	ldi	r1, 0x8100042a
	ist	r7, r1
	ldi	r1, 0x8100042b
	ist	r0, r1
	ldi	r1, 0x8100042c
	ist	r3, r1
	ldi	r1, 0x8100042d
	ist	r11, r1
	ldi	r1, 0x8100042e
	ist	r12, r1
	ldi	r1, 0x8100042f
	ist	r13, r1
	ldi	r1, 0x81000430
	ist	r2, r1
	ldi	r1, 0x81000431
	ist	r4, r1
	ldi	r1, 0x81000432
	ist	r0, r1
	mov	r0, r8
	ldi	r1, 0x81000433
	ist	r10, r1
	ldi	r1, 0x81000434
	ist	r7, r1
	ldi	r1, 0x81000435
	ist	r12, r1
	ldi	r1, 0x81000436
	ist	r11, r1
	ldi	r1, 0x81000437
	ist	r5, r1
	ldi	r1, 0x81000438
	ist	r2, r1
	ldi	r1, 0x81000439
	ist	r12, r1
	ldi	r1, 0x8100043a
	ist	r4, r1
	ldi	r1, 0x8100043b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100043c
	ist	r2, r1
	ldi	r1, 0x8100043d
	ist	r11, r1
	ldi	r1, 0x8100043e
	ist	r9, r1
	ldi	r1, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000440
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000441
	ist	r11, r1
	ldi	r1, 0x81000442
	ist	r5, r1
	ldi	r1, 0x81000443
	ist	r2, r1
	ldi	r1, 0x81000444
	ist	r4, r1
	ldi	r1, 0x81000445
	ist	r10, r1
	ldi	r1, 0x81000446
	mov	r13, r0
	ist	r0, r1
	ldi	r1, 0x81000447
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x81000448
	ist	r4, r1
	ldi	r1, 0x81000449
	ist	r8, r1
	ldi	r1, 0x8100044a
	ist	r10, r1
	ldi	r1, 0x8100044b
	ist	r7, r1
	ldi	r1, 0x8100044c
	ist	r0, r1
	ldi	r1, 0x8100044d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100044e
	ist	r12, r1
	ldi	r1, 0x8100044f
	ist	r11, r1
	ldi	r1, 0x81000450
	ist	r0, r1
	ldi	r1, 0x81000451
	ist	r9, r1
	ldi	r1, 0x81000452
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000453
	ist	r7, r1
	ldi	r1, 0x81000454
	ist	r11, r1
	ldi	r1, 0x81000455
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000456
	mov	r4, r0
	ist	r0, r1
	ldi	r1, 0x81000457
	mov	r5, r4
	ist	r4, r1
	ldi	r1, 0x81000458
	ist	r13, r1
	ldi	r1, 0x81000459
	ist	r4, r1
	ldi	r1, 0x8100045a
	ist	r6, r1
	ldi	r1, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100045c
	ist	r0, r1
	ldi	r1, 0x8100045d
	ist	r8, r1
	ldi	r1, 0x8100045e
	ist	r11, r1
	ldi	r1, 0x8100045f
	ist	r7, r1
	ldi	r1, 0x81000460
	ist	r8, r1
	mov	r8, r6
	ldi	r1, 0x81000461
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000462
	mov	r3, r10
	ist	r10, r1
	ldi	r1, 0x81000463
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000464
	ist	r11, r1
	ldi	r1, 0x81000465
	ist	r9, r1
	ldi	r1, 0x81000466
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000467
	ist	r7, r1
	ldi	r1, 0x81000468
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000469
	ist	r6, r1
	ldi	r1, 0x8100046a
	ist	r5, r1
	ldi	r1, 0x8100046b
	ist	r4, r1
	ldi	r1, 0x8100046c
	ist	r11, r1
	ldi	r1, 0x8100046d
	ist	r7, r1
	ldi	r1, 0x8100046e
	ist	r13, r1
	ldi	r1, 0x8100046f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000470
	ist	r11, r1
	ldi	r1, 0x81000471
	ist	r7, r1
	ldi	r1, 0x81000472
	ist	r11, r1
	ldi	r1, 0x81000473
	ist	r9, r1
	mov	r9, r8
	ldi	r1, 0x81000474
	ist	r0, r1
	ldi	r1, 0x81000475
	ist	r13, r1
	ldi	r1, 0x81000476
	ist	r5, r1
	ldi	r1, 0x81000477
	ist	r12, r1
	ldi	r1, 0x81000478
	ist	r7, r1
	ldi	r1, 0x81000479
	ist	r5, r1
	ldi	r1, 0x8100047a
	ist	r12, r1
	ldi	r1, 0x8100047b
	ist	r7, r1
	ldi	r1, 0x8100047c
	ist	r12, r1
	ldi	r1, 0x8100047d
	ist	r11, r1
	ldi	r1, 0x8100047e
	ist	r6, r1
	ldi	r1, 0x8100047f
	ist	r11, r1
	ldi	r1, 0x81000480
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000481
	ist	r4, r1
	ldi	r1, 0x81000482
	ist	r11, r1
	ldi	r1, 0x81000483
	ist	r7, r1
	ldi	r1, 0x81000484
	ist	r13, r1
	ldi	r1, 0x81000485
	ist	r2, r1
	ldi	r1, 0x81000486
	ist	r11, r1
	ldi	r1, 0x81000487
	ist	r7, r1
	ldi	r1, 0x81000488
	ist	r6, r1
	ldi	r1, 0x81000489
	ist	r5, r1
	ldi	r1, 0x8100048a
	ist	r10, r1
	ldi	r1, 0x8100048b
	ist	r3, r1
	ldi	r1, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100048d
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100048f
	ist	r11, r1
	ldi	r1, 0x81000490
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000491
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000492
	ist	r11, r1
	ldi	r1, 0x81000493
	ist	r10, r1
	mov	r10, r9
	ldi	r1, 0x81000494
	ist	r13, r1
	ldi	r1, 0x81000495
	ist	r11, r1
	ldi	r1, 0x81000496
	ist	r8, r1
	ldi	r1, 0x81000497
	ist	r7, r1
	ldi	r1, 0x81000498
	ist	r4, r1
	ldi	r1, 0x81000499
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100049a
	ist	r4, r1
	ldi	r1, 0x8100049b
	ist	r13, r1
	mov	r13, r8
	ldi	r1, 0x8100049c
	ist	r11, r1
	ldi	r1, 0x8100049d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100049e
	ist	r7, r1
	ldi	r1, 0x8100049f
	ist	r12, r1
	ldi	r1, 0x810004a0
	ist	r11, r1
	ldi	r1, 0x810004a1
	ist	r4, r1
	ldi	r1, 0x810004a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004a3
	ist	r6, r1
	ldi	r1, 0x810004a4
	ist	r8, r1
	ldi	r1, 0x810004a5
	ist	r5, r1
	ldi	r1, 0x810004a6
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004a7
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004a8
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810004a9
	ist	r0, r1
	ldi	r1, 0x810004aa
	ist	r7, r1
	ldi	r1, 0x810004ab
	ist	r4, r1
	ldi	r1, 0x810004ac
	ist	r10, r1
	ldi	r1, 0x810004ad
	ist	r4, r1
	ldi	r1, 0x810004ae
	mov	r9, r5
	ist	r5, r1
	ldi	r1, 0x810004af
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810004b0
	ist	r6, r1
	ldi	r1, 0x810004b1
	ist	r6, r1
	ldi	r1, 0x810004b2
	ist	r7, r1
	ldi	r1, 0x810004b3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004b4
	ist	r3, r1
	ldi	r1, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004b6
	ist	r6, r1
	ldi	r1, 0x810004b7
	ist	r11, r1
	ldi	r1, 0x810004b8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810004b9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810004ba
	ist	r7, r1
	ldi	r1, 0x810004bb
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004bc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810004bd
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x810004be
	ist	r10, r1
	ldi	r1, 0x810004bf
	ist	r7, r1
	ldi	r1, 0x810004c0
	ist	r13, r1
	ldi	r1, 0x810004c1
	ist	r0, r1
	ldi	r1, 0x810004c2
	ist	r8, r1
	ldi	r1, 0x810004c3
	ist	r5, r1
	mov	r5, r8
	ldi	r1, 0x810004c4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004c5
	ist	r2, r1
	ldi	r1, 0x810004c6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004c7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004c8
	ist	r7, r1
	ldi	r1, 0x810004c9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004ca
	ist	r11, r1
	ldi	r1, 0x810004cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810004cc
	ist	r2, r1
	ldi	r1, 0x810004cd
	ist	r11, r1
	ldi	r1, 0x810004ce
	ist	r6, r1
	mov	r6, r12
	ldi	r1, 0x810004cf
	ist	r9, r1
	ldi	r1, 0x810004d0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810004d2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d6
	ist	r0, r1
	mov	r0, r2
	ldi	r1, 0x810004d7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d8
	ist	r7, r1
	ldi	r1, 0x810004d9
	ist	r10, r1
	ldi	r1, 0x810004da
	ist	r0, r1
	ldi	r1, 0x810004db
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004dc
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004dd
	ist	r2, r1
	ldi	r1, 0x810004de
	ist	r7, r1
	ldi	r1, 0x810004df
	ist	r7, r1
	ldi	r1, 0x810004e0
	ist	r10, r1
	ldi	r1, 0x810004e1
	ist	r8, r1
	ldi	r1, 0x810004e2
	ist	r4, r1
	ldi	r1, 0x810004e3
	ist	r5, r1
	ldi	r1, 0x810004e4
	ist	r11, r1
	ldi	r1, 0x810004e5
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004e6
	ist	r6, r1
	ldi	r1, 0x810004e7
	ist	r7, r1
	ldi	r1, 0x810004e8
	ist	r7, r1
	ldi	r1, 0x810004e9
	ist	r6, r1
	ldi	r1, 0x810004ea
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004ec
	ist	r6, r1
	ldi	r1, 0x810004ed
	ist	r7, r1
	ldi	r1, 0x810004ee
	ist	r13, r1
	ldi	r1, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004f0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r1, 0x810004f2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810004f3
	ist	r11, r1
	ldi	r1, 0x810004f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004f5
	ist	r3, r1
	ldi	r1, 0x810004f6
	ist	r6, r1
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004f9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810004fa
	ist	r5, r1
	ldi	r1, 0x810004fb
	ist	r9, r1
	ldi	r1, 0x810004fc
	ist	r3, r1
	ldi	r1, 0x810004fd
	ist	r6, r1
	ldi	r0, 0x810004fe
	ldi	r1, 0x00000048
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x810004ff
	ist	r4, r1
	ldi	r1, 0x81000500
	ist	r5, r1
	ldi	r1, 0x81000501
	ist	r7, r1
	ldi	r1, 0x81000502
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000503
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000504
	ist	r12, r1
	ldi	r1, 0x81000505
	ist	r12, r1
	ldi	r1, 0x81000506
	ist	r9, r1
	mov	r9, r4
	ldi	r1, 0x81000507
	ist	r7, r1
	ldi	r1, 0x81000508
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000509
	ist	r3, r1
	ldi	r1, 0x8100050a
	ist	r13, r1
	mov	r13, r9
	ldi	r1, 0x8100050b
	ist	r11, r1
	ldi	r1, 0x8100050c
	ist	r7, r1
	ldi	r1, 0x8100050d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100050f
	ist	r11, r1
	ldi	r1, 0x81000510
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000511
	ist	r4, r1
	ldi	r1, 0x81000512
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000513
	ist	r6, r1
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r1, 0x81000515
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000516
	ist	r5, r1
	ldi	r1, 0x81000517
	ist	r7, r1
	ldi	r1, 0x81000518
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000519
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100051a
	ist	r3, r1
	ldi	r1, 0x8100051b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100051c
	ist	r11, r1
	ldi	r1, 0x8100051d
	ist	r4, r1
	ldi	r1, 0x8100051e
	ist	r7, r1
	ldi	r1, 0x8100051f
	ist	r2, r1
	ldi	r1, 0x81000520
	ist	r3, r1
	mov	r3, r2
	ldi	r1, 0x81000521
	ist	r9, r1
	ldi	r1, 0x81000522
	ist	r11, r1
	ldi	r1, 0x81000523
	ist	r7, r1
	ldi	r1, 0x81000524
	mov	r12, r5
	ist	r5, r1
	ldi	r1, 0x81000525
	ist	r8, r1
	ldi	r1, 0x81000526
	ist	r11, r1
	ldi	r1, 0x81000527
	mov	r13, r12
	ist	r12, r1
	ldi	r1, 0x81000528
	ist	r4, r1
	mov	r4, r3
	ldi	r1, 0x81000529
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100052a
	ist	r6, r1
	mov	r6, r13
	ldi	r0, 0x8100052b
	ldi	r1, 0x00000042
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r8, 0x8100052c
	ist	r5, r8
	ldi	r8, 0x8100052d
	ist	r2, r8
	ldi	r8, 0x8100052e
	ist	r12, r8
	ldi	r8, 0x8100052f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000530
	ist	r7, r8
	ldi	r8, 0x81000531
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000532
	ist	r10, r8
	ldi	r8, 0x81000533
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000534
	ist	r0, r8
	ldi	r8, 0x81000535
	ist	r11, r8
	ldi	r8, 0x81000536
	ist	r1, r8
	ldi	r8, 0x81000537
	ist	r3, r8
	ldi	r8, 0x81000538
	ist	r7, r8
	ldi	r8, 0x81000539
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100053a
	ist	r5, r8
	ldi	r8, 0x8100053b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100053c
	ist	r7, r8
	ldi	r8, 0x8100053d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100053e
	ist	r10, r8
	mov	r10, r6
	ldi	r8, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000540
	ldi	r9, 0x00000021
	ist	r9, r8
	ldi	r8, 0x81000541
	ist	r4, r8
	ldi	r8, 0x81000542
	ist	r13, r8
	ldi	r8, 0x81000543
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000544
	ist	r11, r8
	ldi	r8, 0x81000545
	ist	r12, r8
	ldi	r8, 0x81000546
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000547
	ist	r6, r8
	ldi	r8, 0x81000548
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x81000549
	ist	r13, r8
	ldi	r8, 0x8100054a
	ist	r6, r8
	ldi	r8, 0x8100054b
	ist	r5, r8
	ldi	r8, 0x8100054c
	ist	r10, r8
	ldi	r8, 0x8100054d
	ist	r7, r8
	ldi	r8, 0x8100054e
	ist	r1, r8
	ldi	r8, 0x8100054f
	ist	r11, r8
	ldi	r8, 0x81000550
	ist	r10, r8
	ldi	r8, 0x81000551
	ist	r6, r8
	ldi	r8, 0x81000552
	ist	r11, r8
	ldi	r8, 0x81000553
	ist	r1, r8
	ldi	r8, 0x81000554
	mov	r3, r9
	ist	r9, r8
	ldi	r8, 0x81000555
	ist	r7, r8
	ldi	r8, 0x81000556
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000557
	ist	r1, r8
	ldi	r8, 0x81000558
	ist	r0, r8
	ldi	r8, 0x81000559
	mov	r6, r0
	ist	r0, r8
	ldi	r8, 0x8100055a
	ist	r10, r8
	ldi	r8, 0x8100055b
	ist	r0, r8
	mov	r0, r3
	ldi	r8, 0x8100055c
	ist	r13, r8
	ldi	r8, 0x8100055d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x8100055e
	ist	r12, r8
	ldi	r8, 0x8100055f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x81000560
	ist	r2, r8
	mov	r2, r6
	ldi	r8, 0x81000561
	ist	r5, r8
	ldi	r8, 0x81000562
	ist	r12, r8
	ldi	r8, 0x81000563
	ist	r7, r8
	ldi	r8, 0x81000564
	ist	r12, r8
	ldi	r8, 0x81000565
	ist	r11, r8
	ldi	r8, 0x81000566
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000567
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000568
	ist	r3, r8
	ldi	r8, 0x81000569
	ist	r12, r8
	ldi	r8, 0x8100056a
	ist	r11, r8
	mov	r11, r13
	ldi	r8, 0x8100056b
	ist	r1, r8
	mov	r1, r11
	ldi	r8, 0x8100056c
	ist	r9, r8
	ldi	r8, 0x8100056d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x8100056e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100056f
	ist	r3, r8
	ldi	r8, 0x81000570
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x81000571
	ist	r10, r8
	ldi	r8, 0x81000572
	ist	r7, r8
	ldi	r8, 0x81000573
	ist	r5, r8
	ldi	r8, 0x81000574
	ist	r0, r8
	ldi	r8, 0x81000575
	ist	r6, r8
	ldi	r8, 0x81000576
	ist	r7, r8
	ldi	r8, 0x81000577
	ist	r10, r8
	ldi	r8, 0x81000578
	ist	r5, r8
	mov	r5, r3
	ldi	r8, 0x81000579
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100057a
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x8100057b
	ist	r9, r8
	ldi	r8, 0x8100057c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100057d
	ist	r10, r8
	mov	r10, r5
	ldi	r8, 0x8100057e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x8100057f
	ist	r4, r8
	ldi	r8, 0x81000580
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000581
	ist	r13, r8
	ldi	r8, 0x81000582
	ist	r11, r8
	ldi	r8, 0x81000583
	ist	r7, r8
	ldi	r8, 0x81000584
	ist	r0, r8
	ldi	r8, 0x81000585
	mov	r3, r1
	ist	r1, r8
	ldi	r8, 0x81000586
	ist	r12, r8
	ldi	r8, 0x81000587
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000588
	ist	r7, r8
	ldi	r8, 0x81000589
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100058a
	ist	r4, r8
	mov	r4, r12
	ldi	r8, 0x8100058b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x8100058c
	ist	r7, r8
	ldi	r8, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x8100058e
	ist	r13, r8
	ldi	r8, 0x8100058f
	ist	r7, r8
	ldi	r8, 0x81000590
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000591
	ist	r1, r8
	mov	r1, r11
	ldi	r8, 0x81000592
	ist	r6, r8
	ldi	r8, 0x81000593
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x81000594
	mov	r9, r10
	ist	r10, r8
	ldi	r8, 0x81000595
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000596
	ist	r12, r8
	ldi	r8, 0x81000597
	ist	r5, r8
	ldi	r8, 0x81000598
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000599
	ist	r13, r8
	ldi	r8, 0x8100059a
	ist	r0, r8
	ldi	r8, 0x8100059b
	ist	r10, r8
	ldi	r8, 0x8100059c
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100059d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r9, 0x8100059e
	ldi	r0, 0x00000032
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100059f
	ist	r10, r9
	ldi	r9, 0x810005a0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005a1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x810005a2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005a3
	ist	r5, r9
	ldi	r9, 0x810005a4
	ist	r7, r9
	ldi	r9, 0x810005a5
	ist	r11, r9
	ldi	r9, 0x810005a6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810005a7
	ist	r4, r9
	ldi	r9, 0x810005a8
	ist	r10, r9
	ldi	r9, 0x810005a9
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810005aa
	ist	r6, r9
	ldi	r9, 0x810005ab
	ist	r2, r9
	ldi	r9, 0x810005ac
	ist	r6, r9
	ldi	r9, 0x810005ad
	ist	r1, r9
	ldi	r9, 0x810005ae
	ist	r3, r9
	ldi	r9, 0x810005af
	ist	r8, r9
	ldi	r9, 0x810005b0
	ist	r5, r9
	ldi	r9, 0x810005b1
	ist	r1, r9
	ldi	r9, 0x810005b2
	mov	r6, r10
	ist	r10, r9
	ldi	r9, 0x810005b3
	ist	r13, r9
	ldi	r9, 0x810005b4
	mov	r4, r3
	ist	r3, r9
	ldi	r9, 0x810005b5
	ist	r3, r9
	mov	r3, r6
	ldi	r9, 0x810005b6
	ist	r8, r9
	ldi	r9, 0x810005b7
	ist	r5, r9
	mov	r5, r4
	ldi	r9, 0x810005b8
	ist	r0, r9
	ldi	r9, 0x810005b9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x810005ba
	ist	r1, r9
	ldi	r9, 0x810005bb
	mov	r12, r3
	ist	r3, r9
	ldi	r9, 0x810005bc
	ist	r10, r9
	mov	r10, r8
	ldi	r9, 0x810005bd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810005be
	ist	r1, r9
	ldi	r9, 0x810005bf
	ist	r13, r9
	ldi	r9, 0x810005c0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005c2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810005c3
	ist	r11, r9
	ldi	r9, 0x810005c4
	ist	r12, r9
	ldi	r9, 0x810005c5
	ist	r13, r9
	ldi	r9, 0x810005c6
	ist	r12, r9
	ldi	r9, 0x810005c7
	ist	r5, r9
	ldi	r9, 0x810005c8
	ist	r1, r9
	ldi	r9, 0x810005c9
	ist	r3, r9
	mov	r3, r11
	ldi	r9, 0x810005ca
	ist	r8, r9
	ldi	r9, 0x810005cb
	ist	r12, r9
	ldi	r9, 0x810005cc
	ist	r1, r9
	ldi	r9, 0x810005cd
	ist	r6, r9
	mov	r6, r10
	ldi	r9, 0x810005ce
	ist	r13, r9
	ldi	r9, 0x810005cf
	ist	r12, r9
	ldi	r9, 0x810005d0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810005d2
	ist	r4, r9
	ldi	r9, 0x810005d3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x810005d4
	ist	r2, r9
	mov	r2, r6
	ldi	r9, 0x810005d5
	ist	r5, r9
	ldi	r9, 0x810005d6
	ist	r1, r9
	ldi	r9, 0x810005d7
	ist	r11, r9
	ldi	r9, 0x810005d8
	ist	r8, r9
	ldi	r9, 0x810005d9
	ist	r12, r9
	ldi	r9, 0x810005da
	ist	r1, r9
	ldi	r9, 0x810005db
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810005dc
	ist	r13, r9
	ldi	r9, 0x810005dd
	ist	r6, r9
	ldi	r9, 0x810005de
	ist	r2, r9
	mov	r2, r4
	ldi	r9, 0x810005df
	ist	r11, r9
	ldi	r9, 0x810005e0
	ist	r6, r9
	ldi	r9, 0x810005e1
	ist	r13, r9
	ldi	r9, 0x810005e2
	ist	r10, r9
	ldi	r9, 0x810005e3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x810005e4
	ist	r12, r9
	ldi	r9, 0x810005e5
	ist	r5, r9
	ldi	r9, 0x810005e6
	ist	r1, r9
	ldi	r9, 0x810005e7
	ist	r11, r9
	ldi	r9, 0x810005e8
	ist	r8, r9
	ldi	r9, 0x810005e9
	ist	r12, r9
	ldi	r9, 0x810005ea
	ist	r1, r9
	ldi	r9, 0x810005eb
	ist	r0, r9
	mov	r0, r5
	ldi	r9, 0x810005ec
	ist	r11, r9
	mov	r11, r2
	ldi	r9, 0x810005ed
	ist	r8, r9
	mov	r8, r10
	ldi	r9, 0x810005ee
	ist	r3, r9
	mov	r3, r8
	ldi	r9, 0x810005ef
	ist	r4, r9
	ldi	r9, 0x810005f0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005f1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005f2
	ist	r6, r9
	ldi	r9, 0x810005f3
	ist	r13, r9
	ldi	r9, 0x810005f4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005f5
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810005f6
	ist	r12, r9
	ldi	r9, 0x810005f7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x810005f8
	ist	r1, r9
	ldi	r9, 0x810005f9
	ist	r2, r9
	mov	r2, r4
	ldi	r9, 0x810005fa
	ist	r10, r9
	mov	r10, r3
	ldi	r9, 0x810005fb
	ist	r12, r9
	ldi	r9, 0x810005fc
	ist	r1, r9
	ldi	r9, 0x810005fd
	ist	r11, r9
	ldi	r9, 0x810005fe
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810005ff
	mov	r8, r10
	ist	r10, r9
	ldi	r9, 0x81000600
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x81000601
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000602
	ist	r12, r9
	ldi	r9, 0x81000603
	ist	r6, r9
	ldi	r9, 0x81000604
	ist	r7, r9
	ldi	r9, 0x81000605
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000606
	ist	r7, r9
	ldi	r9, 0x81000607
	ist	r6, r9
	ldi	r9, 0x81000608
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000609
	ist	r0, r9
	ldi	r9, 0x8100060a
	ist	r5, r9
	ldi	r9, 0x8100060b
	mov	r10, r0
	ist	r0, r9
	ldi	r9, 0x8100060c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x8100060d
	ist	r0, r9
	ldi	r9, 0x8100060e
	ist	r3, r9
	ldi	r9, 0x8100060f
	mov	r8, r1
	ist	r1, r9
	ldi	r9, 0x81000610
	ist	r12, r9
	ldi	r9, 0x81000611
	ist	r13, r9
	ldi	r9, 0x81000612
	ist	r1, r9
	ldi	r9, 0x81000613
	mov	r2, r5
	ist	r5, r9
	ldi	r9, 0x81000614
	ist	r12, r9
	ldi	r9, 0x81000615
	ist	r7, r9
	ldi	r9, 0x81000616
	ist	r13, r9
	ldi	r9, 0x81000617
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000618
	ist	r0, r9
	ldi	r9, 0x81000619
	ist	r12, r9
	ldi	r9, 0x8100061a
	ist	r5, r9
	ldi	r9, 0x8100061b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100061c
	ist	r13, r9
	ldi	r9, 0x8100061d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100061e
	ist	r6, r9
	ldi	r9, 0x8100061f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000620
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000621
	ist	r4, r9
	ldi	r9, 0x81000622
	ist	r1, r9
	ldi	r9, 0x81000623
	ist	r7, r9
	ldi	r9, 0x81000624
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000625
	ist	r5, r9
	ldi	r9, 0x81000626
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x81000627
	mov	r10, r8
	ist	r8, r9
	ldi	r9, 0x81000628
	ist	r6, r9
	ldi	r9, 0x81000629
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100062a
	ist	r11, r9
	ldi	r9, 0x8100062b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x8100062c
	ist	r1, r9
	ldi	r9, 0x8100062d
	ist	r13, r9
	ldi	r9, 0x8100062e
	ist	r12, r9
	ldi	r9, 0x8100062f
	ist	r1, r9
	ldi	r9, 0x81000630
	ist	r6, r9
	ldi	r9, 0x81000631
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000632
	ist	r8, r9
	ldi	r9, 0x81000633
	ist	r1, r9
	ldi	r9, 0x81000634
	ist	r11, r9
	ldi	r9, 0x81000635
	ist	r12, r9
	ldi	r9, 0x81000636
	ist	r7, r9
	ldi	r9, 0x81000637
	ist	r1, r9
	ldi	r9, 0x81000638
	ist	r2, r9
	ldi	r9, 0x81000639
	ist	r11, r9
	ldi	r9, 0x8100063a
	ist	r7, r9
	ldi	r9, 0x8100063b
	ist	r12, r9
	ldi	r9, 0x8100063c
	ist	r5, r9
	ldi	r9, 0x8100063d
	ist	r5, r9
	ldi	r9, 0x8100063e
	ist	r1, r9
	ldi	r9, 0x8100063f
	ist	r7, r9
	ldi	r9, 0x81000640
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000641
	mov	r13, r11
	ist	r11, r9
	ldi	r9, 0x81000642
	mov	r10, r0
	ist	r0, r9
	ldi	r9, 0x81000643
	ist	r0, r9
	ldi	r9, 0x81000644
	ist	r4, r9
	ldi	r9, 0x81000645
	ist	r5, r9
	ldi	r9, 0x81000646
	ist	r12, r9
	ldi	r9, 0x81000647
	ist	r3, r9
	ldi	r9, 0x81000648
	mov	r6, r10
	ist	r10, r9
	ldi	r9, 0x81000649
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x8100064a
	ist	r5, r9
	ldi	r9, 0x8100064b
	ist	r8, r9
	ldi	r9, 0x8100064c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100064d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x8100064e
	ist	r12, r9
	ldi	r9, 0x8100064f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000650
	ist	r7, r9
	ldi	r9, 0x81000651
	ist	r1, r9
	ldi	r9, 0x81000652
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000653
	ist	r6, r9
	ldi	r9, 0x81000654
	ist	r0, r9
	ldi	r9, 0x81000655
	ist	r7, r9
	ldi	r9, 0x81000656
	ist	r11, r9
	ldi	r9, 0x81000657
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000658
	ist	r1, r9
	mov	r1, r0
	ldi	r9, 0x81000659
	ist	r6, r9
	ldi	r9, 0x8100065a
	ist	r5, r9
	ldi	r9, 0x8100065b
	ist	r8, r9
	ldi	r9, 0x8100065c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x8100065d
	ist	r10, r9
	ldi	r9, 0x8100065e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x8100065f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000660
	ist	r0, r9
	ldi	r9, 0x81000661
	ist	r13, r9
	ldi	r9, 0x81000662
	ist	r5, r9
	ldi	r9, 0x81000663
	ist	r12, r9
	ldi	r9, 0x81000664
	ist	r6, r9
	ldi	r9, 0x81000665
	ldi	r1, 0x0000007a
	ist	r1, r9
	ldi	r1, 0x81000666
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000667
	ist	r10, r1
	ldi	r1, 0x81000668
	ist	r4, r1
	ldi	r1, 0x81000669
	ist	r5, r1
	ldi	r1, 0x8100066a
	ist	r8, r1
	ldi	r1, 0x8100066b
	ist	r2, r1
	ldi	r1, 0x8100066c
	ist	r6, r1
	ldi	r1, 0x8100066d
	ist	r12, r1
	ldi	r1, 0x8100066e
	ist	r3, r1
	ldi	r1, 0x8100066f
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x81000670
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000671
	ist	r12, r1
	ldi	r1, 0x81000672
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000673
	ist	r7, r1
	ldi	r1, 0x81000674
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000675
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000676
	ist	r3, r1
	ldi	r1, 0x81000677
	ist	r6, r1
	ldi	r1, 0x81000678
	mov	r8, r9
	ist	r9, r1
	ldi	r1, 0x81000679
	ist	r7, r1
	ldi	r1, 0x8100067a
	ist	r6, r1
	ldi	r1, 0x8100067b
	ist	r9, r1
	ldi	r1, 0x8100067c
	ist	r7, r1
	ldi	r1, 0x8100067d
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100067e
	ist	r7, r1
	ldi	r1, 0x8100067f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000680
	ist	r11, r1
	ldi	r1, 0x81000681
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000682
	ist	r5, r1
	ldi	r1, 0x81000683
	ist	r9, r1
	ldi	r1, 0x81000684
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000685
	ist	r8, r1
	ldi	r1, 0x81000686
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000687
	ist	r2, r1
	ldi	r1, 0x81000688
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000689
	ist	r9, r1
	ldi	r1, 0x8100068a
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x8100068b
	ist	r5, r1
	ldi	r1, 0x8100068c
	ist	r12, r1
	ldi	r1, 0x8100068d
	ist	r12, r1
	ldi	r1, 0x8100068e
	ist	r11, r1
	ldi	r1, 0x8100068f
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x81000690
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000691
	ist	r7, r1
	ldi	r1, 0x81000692
	ist	r12, r1
	ldi	r1, 0x81000693
	ist	r5, r1
	ldi	r1, 0x81000694
	ist	r5, r1
	ldi	r1, 0x81000695
	ist	r2, r1
	ldi	r1, 0x81000696
	ist	r7, r1
	ldi	r1, 0x81000697
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000698
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000699
	ist	r8, r1
	ldi	r1, 0x8100069a
	ist	r8, r1
	mov	r8, r3
	ldi	r1, 0x8100069b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100069c
	ist	r5, r1
	ldi	r1, 0x8100069d
	ist	r12, r1
	ldi	r1, 0x8100069e
	mov	r4, r6
	ist	r6, r1
	ldi	r1, 0x8100069f
	mov	r10, r12
	ist	r12, r1
	ldi	r1, 0x810006a0
	ist	r7, r1
	ldi	r1, 0x810006a1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006a2
	ist	r13, r1
	ldi	r1, 0x810006a3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810006a4
	ist	r2, r1
	ldi	r1, 0x810006a5
	ist	r7, r1
	ldi	r1, 0x810006a6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810006a7
	ist	r7, r1
	ldi	r1, 0x810006a8
	ist	r3, r1
	ldi	r1, 0x810006a9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006aa
	ist	r11, r1
	ldi	r1, 0x810006ab
	ist	r5, r1
	ldi	r1, 0x810006ac
	ist	r9, r1
	ldi	r1, 0x810006ad
	ist	r6, r1
	ldi	r1, 0x810006ae
	ist	r3, r1
	ldi	r1, 0x810006af
	ist	r12, r1
	ldi	r1, 0x810006b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810006b1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006b2
	ist	r13, r1
	mov	r13, r8
	ldi	r1, 0x810006b3
	ist	r4, r1
	ldi	r1, 0x810006b4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006b5
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x810006b6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810006b7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006b8
	ist	r10, r1
	ldi	r1, 0x810006b9
	mov	r3, r2
	ist	r2, r1
	ldi	r1, 0x810006ba
	ist	r2, r1
	ldi	r1, 0x810006bb
	ist	r10, r1
	ldi	r1, 0x810006bc
	ist	r5, r1
	ldi	r1, 0x810006bd
	ist	r9, r1
	ldi	r1, 0x810006be
	ist	r7, r1
	ldi	r1, 0x810006bf
	ist	r6, r1
	ldi	r1, 0x810006c0
	ist	r11, r1
	ldi	r1, 0x810006c1
	ist	r9, r1
	ldi	r1, 0x810006c2
	ist	r10, r1
	ldi	r1, 0x810006c3
	ist	r11, r1
	ldi	r1, 0x810006c4
	ist	r6, r1
	mov	r6, r12
	ldi	r1, 0x810006c5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810006c6
	mov	r4, r3
	ist	r3, r1
	ldi	r1, 0x810006c7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006c8
	ist	r5, r1
	ldi	r1, 0x810006c9
	ist	r0, r1
	ldi	r1, 0x810006ca
	ist	r0, r1
	ldi	r1, 0x810006cb
	ist	r8, r1
	ldi	r1, 0x810006cc
	ist	r9, r1
	ldi	r1, 0x810006cd
	ist	r12, r1
	ldi	r1, 0x810006ce
	ist	r7, r1
	ldi	r1, 0x810006cf
	ist	r5, r1
	ldi	r1, 0x810006d0
	ist	r13, r1
	ldi	r1, 0x810006d1
	ist	r7, r1
	ldi	r1, 0x810006d2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006d3
	ist	r10, r1
	ldi	r1, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810006d5
	ist	r11, r1
	ldi	r1, 0x810006d6
	ist	r7, r1
	ldi	r1, 0x810006d7
	ist	r9, r1
	ldi	r1, 0x810006d8
	ist	r5, r1
	ldi	r1, 0x810006d9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006da
	ist	r7, r1
	ldi	r1, 0x810006db
	ist	r0, r1
	ldi	r1, 0x810006dc
	ist	r5, r1
	ldi	r1, 0x810006dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006de
	ist	r9, r1
	ldi	r1, 0x810006df
	ist	r12, r1
	ldi	r1, 0x810006e0
	ist	r6, r1
	ldi	r1, 0x810006e1
	ist	r3, r1
	mov	r3, r10
	ldi	r1, 0x810006e2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810006e3
	ist	r4, r1
	ldi	r1, 0x810006e4
	ist	r4, r1
	mov	r4, r8
	ldi	r1, 0x810006e5
	ist	r7, r1
	ldi	r1, 0x810006e6
	ist	r0, r1
	mov	r0, r4
	ldi	r1, 0x810006e7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006e8
	ist	r11, r1
	ldi	r1, 0x810006e9
	ist	r13, r1
	ldi	r1, 0x810006ea
	ist	r7, r1
	ldi	r1, 0x810006eb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810006ec
	ist	r13, r1
	mov	r13, r6
	ldi	r1, 0x810006ed
	ist	r5, r1
	ldi	r1, 0x810006ee
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810006ef
	ist	r11, r1
	ldi	r1, 0x810006f0
	ist	r0, r1
	ldi	r1, 0x810006f1
	ist	r0, r1
	ldi	r1, 0x810006f2
	ist	r7, r1
	ldi	r1, 0x810006f3
	ist	r0, r1
	mov	r0, r9
	ldi	r1, 0x810006f4
	ist	r8, r1
	ldi	r1, 0x810006f5
	ist	r5, r1
	ldi	r1, 0x810006f6
	ist	r2, r1
	ldi	r1, 0x810006f7
	ist	r9, r1
	ldi	r1, 0x810006f8
	ist	r7, r1
	ldi	r1, 0x810006f9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810006fa
	ist	r6, r1
	ldi	r1, 0x810006fb
	ist	r11, r1
	ldi	r1, 0x810006fc
	ist	r7, r1
	ldi	r1, 0x810006fd
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006fe
	ist	r4, r1
	ldi	r1, 0x810006ff
	ist	r9, r1
	ldi	r1, 0x81000700
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000701
	ist	r7, r1
	ldi	r1, 0x81000702
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000703
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000704
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000705
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000706
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000707
	ist	r10, r1
	ldi	r1, 0x81000708
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000709
	ist	r5, r1
	ldi	r1, 0x8100070a
	ist	r7, r1
	ldi	r1, 0x8100070b
	ist	r13, r1
	ldi	r1, 0x8100070c
	mov	r3, r0
	ist	r0, r1
	ldi	r1, 0x8100070d
	ist	r0, r1
	ldi	r1, 0x8100070e
	ist	r8, r1
	ldi	r1, 0x8100070f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000710
	ist	r12, r1
	ldi	r1, 0x81000711
	ist	r13, r1
	ldi	r1, 0x81000712
	mov	r2, r6
	ist	r6, r1
	ldi	r1, 0x81000713
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x81000714
	ist	r5, r1
	ldi	r1, 0x81000715
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000716
	ist	r7, r1
	ldi	r1, 0x81000717
	ist	r13, r1
	ldi	r1, 0x81000718
	ist	r9, r1
	ldi	r1, 0x81000719
	ist	r9, r1
	ldi	r1, 0x8100071a
	ist	r5, r1
	ldi	r1, 0x8100071b
	ist	r12, r1
	mov	r12, r8
	ldi	r1, 0x8100071c
	ist	r2, r1
	ldi	r1, 0x8100071d
	ist	r13, r1
	ldi	r1, 0x8100071e
	ist	r6, r1
	ldi	r1, 0x8100071f
	ist	r11, r1
	ldi	r1, 0x81000720
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000721
	ist	r7, r1
	ldi	r1, 0x81000722
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000723
	ist	r2, r1
	ldi	r1, 0x81000724
	ist	r6, r1
	mov	r6, r3
	ldi	r1, 0x81000725
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000726
	ist	r7, r1
	ldi	r1, 0x81000727
	ist	r3, r1
	ldi	r1, 0x81000728
	ist	r0, r1
	ldi	r1, 0x81000729
	ist	r2, r1
	ldi	r1, 0x8100072a
	ist	r9, r1
	ldi	r1, 0x8100072b
	ist	r7, r1
	ldi	r1, 0x8100072c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100072d
	ist	r5, r1
	ldi	r1, 0x8100072e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100072f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000730
	ist	r13, r1
	ldi	r1, 0x81000731
	ist	r3, r1
	ldi	r1, 0x81000732
	ist	r4, r1
	ldi	r1, 0x81000733
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000734
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000735
	ist	r9, r1
	ldi	r1, 0x81000736
	ist	r9, r1
	ldi	r1, 0x81000737
	ist	r5, r1
	ldi	r1, 0x81000738
	mov	r8, r0
	ist	r0, r1
	ldi	r1, 0x81000739
	ist	r2, r1
	ldi	r1, 0x8100073a
	ist	r13, r1
	ldi	r1, 0x8100073b
	ist	r3, r1
	ldi	r1, 0x8100073c
	ist	r11, r1
	ldi	r1, 0x8100073d
	ist	r10, r1
	mov	r10, r8
	ldi	r1, 0x8100073e
	ist	r7, r1
	ldi	r1, 0x8100073f
	ist	r13, r1
	ldi	r1, 0x81000740
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000741
	ist	r4, r1
	ldi	r1, 0x81000742
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000743
	ist	r2, r1
	ldi	r1, 0x81000744
	ist	r0, r1
	ldi	r1, 0x81000745
	ist	r13, r1
	ldi	r1, 0x81000746
	ist	r3, r1
	ldi	r1, 0x81000747
	ist	r2, r1
	ldi	r1, 0x81000748
	ist	r5, r1
	ldi	r1, 0x81000749
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100074a
	ist	r7, r1
	ldi	r1, 0x8100074b
	ist	r10, r1
	ldi	r1, 0x8100074c
	ist	r5, r1
	ldi	r1, 0x8100074d
	ist	r3, r1
	ldi	r1, 0x8100074e
	ist	r7, r1
	ldi	r1, 0x8100074f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000750
	ist	r5, r1
	ldi	r1, 0x81000751
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000752
	ist	r10, r1
	ldi	r1, 0x81000753
	ist	r8, r1
	ldi	r1, 0x81000754
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000755
	ist	r12, r1
	ldi	r1, 0x81000756
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000757
	ist	r13, r1
	ldi	r1, 0x81000758
	ist	r10, r1
	ldi	r1, 0x81000759
	ist	r10, r1
	ldi	r1, 0x8100075a
	ist	r5, r1
	ldi	r1, 0x8100075b
	ist	r3, r1
	ldi	r1, 0x8100075c
	ist	r7, r1
	ldi	r1, 0x8100075d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100075e
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100075f
	ist	r13, r1
	ldi	r1, 0x81000760
	ist	r8, r1
	ldi	r1, 0x81000761
	ist	r7, r1
	ldi	r1, 0x81000762
	ist	r0, r1
	ldi	r1, 0x81000763
	ist	r2, r1
	ldi	r1, 0x81000764
	ist	r6, r1
	mov	r6, r12
	ldi	r1, 0x81000765
	ist	r11, r1
	ldi	r1, 0x81000766
	ist	r7, r1
	ldi	r1, 0x81000767
	ist	r13, r1
	ldi	r1, 0x81000768
	ist	r9, r1
	ldi	r1, 0x81000769
	ist	r9, r1
	ldi	r1, 0x8100076a
	ist	r5, r1
	ldi	r1, 0x8100076b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100076c
	ist	r2, r1
	ldi	r1, 0x8100076d
	ist	r13, r1
	ldi	r1, 0x8100076e
	ist	r3, r1
	ldi	r1, 0x8100076f
	ist	r2, r1
	ldi	r1, 0x81000770
	ist	r5, r1
	ldi	r1, 0x81000771
	ist	r10, r1
	ldi	r1, 0x81000772
	ist	r9, r1
	ldi	r1, 0x81000773
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000774
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000775
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000776
	ist	r13, r1
	ldi	r1, 0x81000777
	ist	r3, r1
	ldi	r1, 0x81000778
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000779
	ist	r7, r1
	ldi	r1, 0x8100077a
	ist	r3, r1
	ldi	r1, 0x8100077b
	ist	r5, r1
	ldi	r1, 0x8100077c
	ist	r5, r1
	ldi	r1, 0x8100077d
	ist	r7, r1
	ldi	r1, 0x8100077e
	mov	r12, r0
	ist	r0, r1
	ldi	r1, 0x8100077f
	ist	r5, r1
	ldi	r1, 0x81000780
	ist	r10, r1
	ldi	r1, 0x81000781
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000782
	ist	r4, r1
	ldi	r1, 0x81000783
	ist	r6, r1
	ldi	r1, 0x81000784
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000785
	ist	r5, r1
	ldi	r1, 0x81000786
	ist	r13, r1
	ldi	r1, 0x81000787
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000788
	ist	r7, r1
	ldi	r1, 0x81000789
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100078a
	ist	r13, r1
	ldi	r1, 0x8100078b
	ist	r2, r1
	ldi	r1, 0x8100078c
	ist	r0, r1
	ldi	r1, 0x8100078d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100078e
	ist	r12, r1
	ldi	r1, 0x8100078f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000790
	ist	r7, r1
	ldi	r1, 0x81000791
	ist	r4, r1
	ldi	r1, 0x81000792
	ist	r5, r1
	ldi	r1, 0x81000793
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000794
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000795
	ist	r13, r1
	ldi	r1, 0x81000796
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000797
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000798
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000799
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100079a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100079b
	ist	r9, r1
	ldi	r1, 0x8100079c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100079d
	ist	r11, r1
	ldi	r1, 0x8100079e
	ist	r3, r1
	mov	r3, r11
	ldi	r1, 0x8100079f
	ist	r4, r1
	ldi	r1, 0x810007a0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007a1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810007a3
	ist	r0, r1
	ldi	r1, 0x810007a4
	ist	r9, r1
	ldi	r1, 0x810007a5
	ist	r2, r1
	ldi	r1, 0x810007a6
	ist	r13, r1
	ldi	r1, 0x810007a7
	ist	r10, r1
	ldi	r1, 0x810007a8
	ist	r8, r1
	ldi	r1, 0x810007a9
	ist	r11, r1
	ldi	r1, 0x810007aa
	ist	r7, r1
	ldi	r1, 0x810007ab
	ist	r5, r1
	ldi	r1, 0x810007ac
	ist	r2, r1
	ldi	r1, 0x810007ad
	ist	r7, r1
	ldi	r1, 0x810007ae
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007af
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007b0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810007b1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810007b2
	ist	r7, r1
	ldi	r1, 0x810007b3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007b4
	mov	r2, r6
	ist	r6, r1
	ldi	r1, 0x810007b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810007b6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810007b7
	ist	r11, r1
	ldi	r1, 0x810007b8
	ist	r7, r1
	ldi	r1, 0x810007b9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007ba
	ist	r11, r1
	ldi	r1, 0x810007bb
	ist	r6, r1
	ldi	r1, 0x810007bc
	ist	r12, r1
	ldi	r1, 0x810007bd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007be
	ist	r12, r1
	ldi	r1, 0x810007bf
	ist	r4, r1
	ldi	r1, 0x810007c0
	ist	r13, r1
	ldi	r1, 0x810007c1
	ist	r2, r1
	mov	r2, r4
	ldi	r1, 0x810007c2
	ist	r12, r1
	ldi	r1, 0x810007c3
	ist	r5, r1
	ldi	r1, 0x810007c4
	ist	r10, r1
	ldi	r1, 0x810007c5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007c6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810007c7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810007c8
	ist	r11, r1
	ldi	r1, 0x810007c9
	ist	r6, r1
	ldi	r1, 0x810007ca
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007cb
	ist	r12, r1
	ldi	r1, 0x810007cc
	ist	r10, r1
	ldi	r1, 0x810007cd
	ist	r13, r1
	ldi	r1, 0x810007ce
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810007cf
	ist	r7, r1
	ldi	r1, 0x810007d0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007d1
	ist	r8, r1
	ldi	r1, 0x810007d2
	ist	r5, r1
	ldi	r1, 0x810007d3
	ist	r4, r1
	ldi	r1, 0x810007d4
	ist	r7, r1
	ldi	r1, 0x810007d5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810007d6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810007d7
	ist	r3, r1
	ldi	r1, 0x810007d8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810007d9
	ist	r0, r1
	ldi	r1, 0x810007da
	ist	r7, r1
	ldi	r1, 0x810007db
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810007dc
	ist	r3, r1
	mov	r3, r4
	ldi	r1, 0x810007dd
	ist	r11, r1
	ldi	r1, 0x810007de
	ist	r7, r1
	ldi	r1, 0x810007df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007e0
	ist	r4, r1
	ldi	r1, 0x810007e1
	ist	r7, r1
	ldi	r1, 0x810007e2
	ist	r5, r1
	ldi	r1, 0x810007e3
	ist	r6, r1
	ldi	r1, 0x810007e4
	ist	r7, r1
	ldi	r1, 0x810007e5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007e6
	ist	r12, r1
	ldi	r1, 0x810007e7
	ist	r8, r1
	ldi	r1, 0x810007e8
	ist	r8, r1
	ldi	r1, 0x810007e9
	ist	r7, r1
	ldi	r1, 0x810007ea
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810007eb
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810007ec
	ist	r9, r1
	ldi	r1, 0x810007ed
	ist	r2, r1
	mov	r2, r8
	ldi	r1, 0x810007ee
	ist	r0, r1
	ldi	r1, 0x810007ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810007f0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007f1
	ist	r10, r1
	ldi	r1, 0x810007f2
	ist	r6, r1
	ldi	r1, 0x810007f3
	ist	r5, r1
	ldi	r1, 0x810007f4
	ist	r6, r1
	ldi	r1, 0x810007f5
	ist	r13, r1
	ldi	r0, 0x810007f6
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810007f7
	ist	r7, r0
	ldi	r0, 0x810007f8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007f9
	ist	r7, r0
	ldi	r0, 0x810007fa
	ist	r7, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fc
	ist	r6, r0
	ldi	r0, 0x810007fd
	ist	r6, r0
	ldi	r0, 0x810007fe
	ist	r5, r0
	ldi	r0, 0x810007ff
	ist	r6, r0
	ldi	r0, 0x81000800
	ist	r4, r0
	ldi	r0, 0x81000801
	ist	r4, r0
	ldi	r0, 0x81000802
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000806
	ist	r4, r0
	ldi	r0, 0x81000807
	ist	r4, r0
	ldi	r0, 0x81000808
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000888
	ist	r4, r0
	ldi	r0, 0x81000889
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100088a
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100088b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100088c
	ist	r8, r0
	ldi	r0, 0x8100088d
	ldi	r1, 0x0000005a
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100088e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088f
	ldi	r3, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000890
	ldi	r2, 0x00000058
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000891
	ist	r10, r0
	ldi	r0, 0x81000892
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000893
	ist	r3, r0
	ldi	r0, 0x81000894
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000895
	ist	r10, r0
	ldi	r0, 0x81000896
	ist	r2, r0
	ldi	r0, 0x81000897
	ist	r3, r0
	ldi	r0, 0x810008d8
	ist	r4, r0
	ldi	r0, 0x810008d9
	ldi	r1, 0x0000012c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a05
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a0e
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a0f
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a10
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a11
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a12
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a13
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000a14
	ldi	r13, 0x0002c710
	ist	r13, r1
	ldi	r2, 0x81000a15
	ldi	r7, 0x0002c711
	ist	r7, r2
	ldi	r2, 0x81000a16
	ldi	r0, 0x0002ce86
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a17
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a18
	ist	r4, r2
	ldi	r2, 0x81000a19
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000a1a
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000a1b
	ldi	r0, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a1c
	ldi	r0, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a1d
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000a1e
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000a1f
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a20
	ldi	r0, 0x0002f417
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a21
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000a22
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000a23
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000a24
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000a25
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000a26
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81000a27
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a28
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a29
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000a2a
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000a2b
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000a2c
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a2d
	ist	r4, r2
	ldi	r2, 0x81000a2e
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a2f
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a30
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a31
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a32
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a33
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a34
	ldi	r8, 0x0002a2e6
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a35
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a36
	ldi	r5, 0x000300a8
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a37
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000a38
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a39
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a3a
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a3b
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000a3c
	ist	r10, r2
	ldi	r2, 0x81000a3d
	ist	r3, r2
	ldi	r2, 0x81000a3e
	ist	r9, r2
	ldi	r2, 0x81000a3f
	ist	r0, r2
	ldi	r2, 0x81000a40
	ldi	r0, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a41
	ldi	r0, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a42
	ist	r4, r2
	ldi	r2, 0x81000a43
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a44
	ldi	r0, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a45
	ldi	r0, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a46
	ldi	r0, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a47
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a48
	ldi	r0, 0x00032a33
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a49
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a4a
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a4b
	ist	r4, r2
	ldi	r2, 0x81000a4c
	ist	r13, r2
	ldi	r0, 0x81000a4d
	ist	r7, r0
	ldi	r0, 0x81000a4e
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a4f
	ist	r1, r0
	ldi	r0, 0x81000a50
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x81000a51
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000a52
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000a53
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000a54
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000a55
	ldi	r1, 0x0002acd0
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a56
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a57
	ist	r13, r0
	ldi	r1, 0x81000a58
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x81000a59
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000a5a
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000a5b
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000a5c
	ist	r13, r2
	ldi	r2, 0x81000a5d
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a5e
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a5f
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000a60
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000a61
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a62
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000a63
	ist	r0, r2
	ldi	r0, 0x81000a64
	ist	r1, r0
	ldi	r0, 0x81000a65
	ldi	r10, 0x0002cb0e
	ist	r10, r0
	ldi	r0, 0x81000a66
	ldi	r9, 0x0002cb0f
	ist	r9, r0
	ldi	r0, 0x81000a67
	ldi	r7, 0x00029dec
	ist	r7, r0
	ldi	r0, 0x81000a68
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x81000a69
	ist	r8, r0
	ldi	r0, 0x81000a6a
	ist	r6, r0
	ldi	r0, 0x81000a6b
	ist	r5, r0
	ldi	r0, 0x81000a6c
	ist	r12, r0
	ldi	r0, 0x81000a6d
	ist	r13, r0
	ldi	r0, 0x81000a6e
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x81000a6f
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000a70
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a71
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a72
	ist	r13, r0
	ldi	r0, 0x81000a73
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a74
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a75
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a76
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a77
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a78
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a79
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81000a7a
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81000a7b
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000a7c
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000a7d
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a7e
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a7f
	ist	r10, r0
	ldi	r0, 0x81000a80
	ist	r9, r0
	ldi	r0, 0x81000a81
	ist	r7, r0
	ldi	r0, 0x81000a82
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000a83
	ist	r13, r0
	ldi	r0, 0x81000a84
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a85
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a86
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000a87
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a88
	ist	r13, r0
	ldi	r0, 0x81000a89
	ist	r2, r0
	ldi	r0, 0x81000a8a
	ist	r3, r0
	ldi	r0, 0x81000a8b
	ist	r12, r0
	ldi	r0, 0x81000a8c
	ist	r1, r0
	ldi	r0, 0x81000a8d
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000a8e
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000a8f
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000a90
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000a91
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81000a92
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81000a93
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a94
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a95
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a96
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a97
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a98
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a99
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a9a
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a9b
	ist	r13, r0
	ldi	r0, 0x81000a9c
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a9d
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a9e
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000a9f
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000aa0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aa1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aa2
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aa3
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aa4
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aa5
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aa6
	ist	r13, r0
	ldi	r0, 0x81000aa7
	ldi	r1, 0x0003177c
	ist	r1, r0
	ldi	r0, 0x81000aa8
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81000aa9
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000aaa
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000aab
	ist	r6, r0
	ldi	r0, 0x81000aac
	ist	r5, r0
	ldi	r0, 0x81000aad
	ist	r10, r0
	ldi	r0, 0x81000aae
	ist	r9, r0
	ldi	r0, 0x81000aaf
	ist	r7, r0
	ldi	r0, 0x81000ab0
	ist	r11, r0
	ldi	r0, 0x81000ab1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab3
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab4
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab5
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab6
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab7
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab8
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab9
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000aba
	ldi	r2, 0x000317ef
	ist	r2, r0
	ldi	r0, 0x81000abb
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000abc
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000abd
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000abe
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000abf
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac0
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac1
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac2
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac3
	ist	r13, r0
	ldi	r0, 0x81000ac4
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac5
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac6
	ldi	r6, 0x00031f22
	ist	r6, r0
	ldi	r0, 0x81000ac7
	ldi	r12, 0x00031f23
	ist	r12, r0
	ldi	r0, 0x81000ac8
	ist	r4, r0
	ldi	r0, 0x81000ac9
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aca
	ist	r13, r0
	ldi	r0, 0x81000acb
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x81000acc
	ist	r2, r0
	ldi	r0, 0x81000acd
	ldi	r11, 0x00031f26
	ist	r11, r0
	ldi	r0, 0x81000ace
	ldi	r11, 0x00031f27
	ist	r11, r0
	ldi	r0, 0x81000acf
	ldi	r11, 0x0002a2ca
	ist	r11, r0
	ldi	r0, 0x81000ad0
	ldi	r11, 0x0002a2cb
	ist	r11, r0
	ldi	r0, 0x81000ad1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ad2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad4
	ist	r1, r0
	ldi	r0, 0x81000ad5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad6
	ist	r3, r0
	ldi	r0, 0x81000ad7
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ad8
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ad9
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ada
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000adb
	mov	r13, r4
	ist	r4, r0
	ldi	r0, 0x81000adc
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000add
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000ade
	ist	r7, r0
	ldi	r0, 0x81000adf
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ae0
	ist	r4, r0
	ldi	r0, 0x81000ae1
	ist	r10, r0
	ldi	r0, 0x81000ae2
	ist	r9, r0
	ldi	r0, 0x81000ae3
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ae4
	ist	r3, r0
	ldi	r0, 0x81000ae5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000ae6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r9, 0x81000ae7
	ldi	r1, 0x00032a02
	ist	r1, r9
	ldi	r0, 0x81000ae8
	ldi	r9, 0x00032a03
	ist	r9, r0
	ldi	r0, 0x81000ae9
	ldi	r10, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000aea
	ldi	r10, 0x0002b735
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000aeb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000aec
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000aed
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000aee
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000aef
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000af0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000af1
	ldi	r8, 0x00032bda
	ist	r8, r0
	ldi	r0, 0x81000af2
	ldi	r8, 0x00032bdb
	ist	r8, r0
	ldi	r0, 0x81000af3
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af4
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af5
	ist	r6, r0
	ldi	r0, 0x81000af6
	ist	r12, r0
	ldi	r0, 0x81000af7
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af8
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000af9
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000afa
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000afb
	ldi	r2, 0x00032394
	ist	r2, r0
	ldi	r0, 0x81000afc
	ldi	r2, 0x00032395
	ist	r2, r0
	ldi	r0, 0x81000afd
	ldi	r2, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000afe
	ldi	r2, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000aff
	ist	r1, r0
	ldi	r0, 0x81000b00
	ist	r9, r0
	ldi	r0, 0x81000b01
	ist	r4, r0
	ldi	r0, 0x81000b02
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b03
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b04
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000b05
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000b06
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b07
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b08
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000b09
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000b0a
	ist	r7, r0
	ldi	r0, 0x81000b0b
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000b0c
	ist	r12, r0
	ldi	r0, 0x81000b0d
	ist	r13, r0
	ldi	r0, 0x81000b0e
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b0f
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b10
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b11
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b12
	ist	r4, r0
	ldi	r0, 0x81000b13
	ist	r5, r0
	ldi	r0, 0x81000b14
	ist	r3, r0
	ldi	r0, 0x81000b15
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000b16
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81000b17
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000b18
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000b19
	ist	r4, r0
	ldi	r0, 0x81000b1a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1c
	ist	r1, r0
	ldi	r0, 0x81000b1d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1e
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b1f
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b20
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b21
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b22
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b23
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b24
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b25
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b26
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b27
	ist	r10, r0
	ldi	r0, 0x81000b28
	ist	r11, r0
	ldi	r0, 0x81000b29
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b2a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b2b
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b2c
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b2d
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b2e
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b2f
	ist	r3, r0
	ldi	r0, 0x81000b30
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b31
	ist	r3, r0
	ldi	r0, 0x81000b32
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b33
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b34
	ist	r4, r0
	ldi	r0, 0x81000b35
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b36
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b37
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81000b38
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81000b39
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b3a
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b3b
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000b3c
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000b3d
	ist	r12, r0
	ldi	r0, 0x81000b3e
	ist	r13, r0
	ldi	r0, 0x81000b3f
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x81000b40
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000b41
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000b42
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x81000b43
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000b44
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000b45
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000b46
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81000b47
	ist	r2, r0
	ldi	r0, 0x81000b48
	ist	r6, r0
	ldi	r0, 0x81000b49
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b4a
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b4b
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x81000b4c
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x81000b4d
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000b4e
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b4f
	ldi	r1, 0x0002cae1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b50
	ldi	r1, 0x00026002
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b51
	ldi	r1, 0x00026003
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b52
	ldi	r1, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b53
	ldi	r1, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b54
	ldi	r1, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b55
	ldi	r1, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b56
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000b57
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000b58
	ist	r3, r0
	ldi	r0, 0x81000b59
	ist	r10, r0
	ldi	r0, 0x81000b5a
	ist	r11, r0
	ldi	r0, 0x81000b5b
	ist	r5, r0
	ldi	r0, 0x81000b5c
	ldi	r10, 0x0002f8f6
	ist	r10, r0
	ldi	r0, 0x81000b5d
	ldi	r10, 0x0002f8f7
	ist	r10, r0
	ldi	r0, 0x81000b5e
	ldi	r10, 0x0002af16
	ist	r10, r0
	ldi	r0, 0x81000b5f
	ldi	r10, 0x0002af17
	ist	r10, r0
	ldi	r0, 0x81000b60
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000b61
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r10, 0x81000b62
	ldi	r0, 0x0002ca90
	ist	r0, r10
	ldi	r10, 0x81000b63
	ldi	r4, 0x0002ca91
	ist	r4, r10
	ldi	r10, 0x81000b64
	ist	r7, r10
	ldi	r10, 0x81000b65
	ldi	r11, 0x0002fe26
	ist	r11, r10
	ldi	r10, 0x81000b66
	ldi	r11, 0x0002fe27
	ist	r11, r10
	ldi	r10, 0x81000b67
	ldi	r11, 0x0002a364
	ist	r11, r10
	ldi	r10, 0x81000b68
	ldi	r11, 0x0002a365
	ist	r11, r10
	ldi	r10, 0x81000b69
	ldi	r11, 0x0002a674
	ist	r11, r10
	ldi	r10, 0x81000b6a
	ldi	r11, 0x0002a675
	ist	r11, r10
	ldi	r10, 0x81000b6b
	ist	r2, r10
	ldi	r10, 0x81000b6c
	ist	r1, r10
	ldi	r11, 0x81000b6d
	ldi	r3, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r12, 0x81000b6e
	ldi	r11, 0x0002ae61
	ist	r11, r12
	ldi	r13, 0x81000b6f
	ldi	r12, 0x0002ae80
	ist	r12, r13
	ldi	r5, 0x81000b70
	ldi	r13, 0x0002ae81
	ist	r13, r5
	ldi	r5, 0x81000b71
	ldi	r8, 0x00030606
	ist	r8, r5
	ldi	r5, 0x81000b72
	ldi	r8, 0x00030607
	ist	r8, r5
	ldi	r5, 0x81000b73
	ldi	r8, 0x0002ade8
	ist	r8, r5
	ldi	r5, 0x81000b74
	ldi	r8, 0x0002ade9
	ist	r8, r5
	ldi	r5, 0x81000b75
	ist	r6, r5
	ldi	r5, 0x81000b76
	ist	r9, r5
	ldi	r5, 0x81000b77
	ist	r0, r5
	ldi	r0, 0x81000b78
	ist	r4, r0
	ldi	r0, 0x81000b79
	ist	r7, r0
	ldi	r0, 0x81000b7a
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000b7b
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000b7c
	ldi	r4, 0x0002a332
	ist	r4, r0
	ldi	r0, 0x81000b7d
	ldi	r4, 0x0002a333
	ist	r4, r0
	ldi	r0, 0x81000b7e
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000b7f
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000b80
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b81
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b82
	ldi	r4, 0x0002c6dc
	ist	r4, r0
	ldi	r0, 0x81000b83
	ldi	r4, 0x0002c6dd
	ist	r4, r0
	ldi	r0, 0x81000b84
	ldi	r8, 0x0002d042
	ist	r8, r0
	ldi	r4, 0x81000b85
	ldi	r0, 0x0002d043
	ist	r0, r4
	ldi	r5, 0x81000b86
	ldi	r4, 0x00033518
	ist	r4, r5
	ldi	r9, 0x81000b87
	ldi	r5, 0x00033519
	ist	r5, r9
	ldi	r9, 0x81000b88
	ldi	r6, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r9
	ldi	r9, 0x81000b89
	ldi	r6, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r9
	ldi	r9, 0x81000b8a
	ldi	r6, 0x00031a4a
	ist	r6, r9
	ldi	r6, 0x81000b8b
	ldi	r9, 0x00031a4b
	ist	r9, r6
	ldi	r6, 0x81000b8c
	ist	r7, r6
	ldi	r6, 0x81000b8d
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000b8e
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000b8f
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000b90
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000b91
	ldi	r1, 0x0002d078
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000b92
	ldi	r1, 0x0002d079
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000b93
	ldi	r9, 0x0002be1e
	ist	r9, r6
	ldi	r6, 0x81000b94
	ldi	r9, 0x0002be1f
	ist	r9, r6
	ldi	r6, 0x81000b95
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r2, 0x81000b96
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81000b97
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000b98
	ist	r11, r1
	ldi	r1, 0x81000b99
	ist	r12, r1
	ldi	r1, 0x81000b9a
	ist	r13, r1
	ldi	r1, 0x81000b9b
	ist	r10, r1
	ldi	r1, 0x81000b9c
	ist	r3, r1
	ldi	r1, 0x81000b9d
	ist	r8, r1
	ldi	r1, 0x81000b9e
	ist	r0, r1
	ldi	r0, 0x81000b9f
	ist	r4, r0
	ldi	r0, 0x81000ba0
	ist	r5, r0
	ldi	r0, 0x81000ba1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba5
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x81000ba6
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81000ba7
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81000ba8
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81000ba9
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81000baa
	ist	r6, r0
	ldi	r0, 0x81000bab
	ldi	r1, 0x00032034
	ist	r1, r0
	ldi	r0, 0x81000bac
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r0, 0x81000bad
	ldi	r1, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bae
	ldi	r1, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000baf
	ldi	r1, 0x00029c5a
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81000bb0
	ldi	r7, 0x00029c5b
	ist	r7, r2
	ldi	r2, 0x81000bb1
	ldi	r10, 0x0002bf86
	ist	r10, r2
	ldi	r2, 0x81000bb2
	ldi	r10, 0x0002bf87
	ist	r10, r2
	ldi	r2, 0x81000bb3
	ist	r6, r2
	ldi	r2, 0x81000bb4
	ldi	r10, 0x0002d942
	ist	r10, r2
	ldi	r2, 0x81000bb5
	ldi	r10, 0x0002d943
	ist	r10, r2
	ldi	r2, 0x81000bb6
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bb7
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bb8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bb9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bba
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bbb
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bbc
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000bbd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000bbe
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bbf
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bc1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bc2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc3
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc4
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc5
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc6
	ist	r6, r2
	ldi	r2, 0x81000bc7
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc8
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bc9
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bca
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bcb
	ist	r6, r2
	ldi	r2, 0x81000bcc
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bcd
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bce
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bcf
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bd0
	ldi	r10, 0x00031f8e
	ist	r10, r2
	ldi	r2, 0x81000bd1
	ldi	r10, 0x00031f8f
	ist	r10, r2
	ldi	r2, 0x81000bd2
	ldi	r10, 0x00032afe
	ist	r10, r2
	ldi	r2, 0x81000bd3
	ldi	r10, 0x00032aff
	ist	r10, r2
	ldi	r2, 0x81000bd4
	ist	r6, r2
	ldi	r2, 0x81000bd5
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000bd6
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000bd7
	ldi	r10, 0x00032ca0
	ist	r10, r2
	ldi	r2, 0x81000bd8
	ldi	r11, 0x00032ca1
	ist	r11, r2
	ldi	r2, 0x81000bd9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000bda
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000bdb
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000bdc
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bdd
	ist	r6, r2
	ldi	r2, 0x81000bde
	ist	r13, r2
	ldi	r2, 0x81000bdf
	ist	r4, r2
	ldi	r2, 0x81000be0
	ist	r10, r2
	ldi	r2, 0x81000be1
	ist	r11, r2
	ldi	r2, 0x81000be2
	ist	r5, r2
	mov	r5, r9
	ldi	r2, 0x81000be3
	ist	r0, r2
	ldi	r2, 0x81000be4
	ist	r1, r2
	ldi	r2, 0x81000be5
	ist	r3, r2
	mov	r3, r5
	ldi	r2, 0x81000be6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000be7
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000be8
	ldi	r12, 0x00032e00
	ist	r12, r2
	ldi	r2, 0x81000be9
	ldi	r12, 0x00032e01
	ist	r12, r2
	ldi	r2, 0x81000bea
	ldi	r12, 0x00031302
	ist	r12, r2
	ldi	r2, 0x81000beb
	ldi	r12, 0x00031303
	ist	r12, r2
	ldi	r2, 0x81000bec
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bed
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bee
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bef
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bf0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bf1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bf2
	ist	r13, r2
	ldi	r2, 0x81000bf3
	ist	r4, r2
	ldi	r2, 0x81000bf4
	ist	r10, r2
	ldi	r2, 0x81000bf5
	ist	r11, r2
	ldi	r2, 0x81000bf6
	ist	r6, r2
	ldi	r2, 0x81000bf7
	ist	r13, r2
	ldi	r2, 0x81000bf8
	ist	r4, r2
	ldi	r2, 0x81000bf9
	ist	r10, r2
	ldi	r2, 0x81000bfa
	ist	r11, r2
	ldi	r2, 0x81000bfb
	ist	r9, r2
	ldi	r2, 0x81000bfc
	ist	r0, r2
	ldi	r2, 0x81000bfd
	ist	r1, r2
	ldi	r2, 0x81000bfe
	ist	r5, r2
	ldi	r2, 0x81000bff
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000c00
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000c01
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c02
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c03
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c04
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c05
	ldi	r3, 0x0002a7ae
	ist	r3, r2
	ldi	r2, 0x81000c06
	ldi	r3, 0x0002a7af
	ist	r3, r2
	ldi	r2, 0x81000c07
	ist	r10, r2
	ldi	r2, 0x81000c08
	ist	r11, r2
	ldi	r2, 0x81000c09
	ist	r6, r2
	ldi	r2, 0x81000c0a
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c0b
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c0c
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c0d
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c0e
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000c0f
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000c10
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c11
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c12
	ist	r6, r2
	ldi	r2, 0x81000c13
	ldi	r3, 0x0002dc70
	ist	r3, r2
	ldi	r2, 0x81000c14
	ldi	r3, 0x0002dc71
	ist	r3, r2
	ldi	r2, 0x81000c15
	ldi	r3, 0x0002c41e
	ist	r3, r2
	ldi	r2, 0x81000c16
	ldi	r3, 0x0002c41f
	ist	r3, r2
	ldi	r2, 0x81000c17
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r1, 0x81000c18
	ist	r7, r1
	ldi	r0, 0x81000c19
	ist	r6, r0
	ldi	r0, 0x81000c1a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1b
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000c1c
	ldi	r1, 0x0002fdce
	ist	r1, r0
	ldi	r0, 0x81000c1d
	ldi	r1, 0x0002fdcf
	ist	r1, r0
	ldi	r0, 0x81000c1e
	ldi	r1, 0x0002fdda
	ist	r1, r0
	ldi	r0, 0x81000c1f
	ldi	r1, 0x0002fddb
	ist	r1, r0
	ldi	r0, 0x81000c20
	ist	r6, r0
	ldi	r0, 0x81000c21
	ldi	r1, 0x00031a88
	ist	r1, r0
	ldi	r0, 0x81000c22
	ldi	r1, 0x00031a89
	ist	r1, r0
	ldi	r0, 0x81000c23
	ldi	r1, 0x0002dd20
	ist	r1, r0
	ldi	r0, 0x81000c24
	ldi	r1, 0x0002dd21
	ist	r1, r0
	ldi	r0, 0x81000c25
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000c26
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000c27
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c28
	ist	r8, r0
	ldi	r0, 0x81000c29
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c2a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c2b
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000c2c
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000c2d
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000c2e
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c2f
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000c30
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000c31
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c32
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c33
	ist	r6, r0
	ldi	r0, 0x81000c34
	ist	r2, r0
	ldi	r0, 0x81000c35
	ist	r11, r0
	ldi	r0, 0x81000c36
	ldi	r1, 0x0002a85e
	ist	r1, r0
	ldi	r0, 0x81000c37
	ldi	r1, 0x0002a85f
	ist	r1, r0
	ldi	r0, 0x81000c38
	ist	r6, r0
	ldi	r0, 0x81000c39
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000c3a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c3b
	ldi	r1, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c3c
	ldi	r1, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c3d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c3e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c3f
	ist	r6, r0
	ldi	r0, 0x81000c40
	ldi	r1, 0x0002a40c
	ist	r1, r0
	ldi	r0, 0x81000c41
	ldi	r1, 0x0002a40d
	ist	r1, r0
	ldi	r0, 0x81000c42
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c43
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c44
	ist	r6, r0
	ldi	r0, 0x81000c45
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c46
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c47
	ldi	r1, 0x0002ce74
	ist	r1, r0
	ldi	r0, 0x81000c48
	ldi	r1, 0x0002ce75
	ist	r1, r0
	ldi	r0, 0x81000c49
	ist	r6, r0
	ldi	r0, 0x81000c4a
	ist	r2, r0
	ldi	r0, 0x81000c4b
	ist	r3, r0
	ldi	r0, 0x81000c4c
	ldi	r1, 0x0002ecf6
	ist	r1, r0
	ldi	r0, 0x81000c4d
	ldi	r1, 0x0002ecf7
	ist	r1, r0
	ldi	r0, 0x81000c4e
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c4f
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c50
	ist	r6, r0
	ldi	r0, 0x81000c51
	ldi	r1, 0x0002d9d0
	ist	r1, r0
	ldi	r0, 0x81000c52
	ldi	r2, 0x0002d9d1
	ist	r2, r0
	ldi	r0, 0x81000c53
	ldi	r3, 0x00032a00
	ist	r3, r0
	ldi	r0, 0x81000c54
	ldi	r4, 0x00032a01
	ist	r4, r0
	ldi	r0, 0x81000c55
	ist	r6, r0
	ldi	r0, 0x81000c56
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000c57
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000c58
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000c59
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000c5a
	ist	r1, r0
	ldi	r0, 0x81000c5b
	ist	r2, r0
	ldi	r0, 0x81000c5c
	ist	r3, r0
	ldi	r0, 0x81000c5d
	ist	r4, r0
	ldi	r0, 0x81000c5e
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c5f
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c60
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c61
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c62
	ist	r6, r0
	ldi	r1, 0x81000c63
	ldi	r0, 0x00031a54
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000c64
	ldi	r1, 0x00031a55
	ist	r1, r0
	ldi	r0, 0x81000c65
	ldi	r1, 0x0002a806
	ist	r1, r0
	ldi	r0, 0x81000c66
	ldi	r1, 0x0002a807
	ist	r1, r0
	ldi	r0, 0x81000c67
	ldi	r1, 0x00030d8e
	ist	r1, r0
	ldi	r0, 0x81000c68
	ldi	r1, 0x00030d8f
	ist	r1, r0
	ldi	r0, 0x81000c69
	ist	r6, r0
	ldi	r0, 0x81000c6a
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c6b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c6c
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c6d
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c6e
	ist	r7, r0
	ldi	r0, 0x81000c6f
	ldi	r1, 0x0002be00
	ist	r1, r0
	ldi	r0, 0x81000c70
	ldi	r1, 0x0002be01
	ist	r1, r0
	ldi	r0, 0x81000c71
	ldi	r1, 0x0002b396
	ist	r1, r0
	ldi	r0, 0x81000c72
	ldi	r1, 0x0002b397
	ist	r1, r0
	ldi	r0, 0x81000c73
	ist	r6, r0
	ldi	r0, 0x81000c74
	ldi	r1, 0x0002a40e
	ist	r1, r0
	ldi	r0, 0x81000c75
	ldi	r1, 0x0002a40f
	ist	r1, r0
	ldi	r0, 0x81000c76
	ldi	r1, 0x0002c6c4
	ist	r1, r0
	ldi	r0, 0x81000c77
	ldi	r1, 0x0002c6c5
	ist	r1, r0
	ldi	r0, 0x81000c78
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c79
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c7a
	ldi	r1, 0x0002c46e
	ist	r1, r0
	ldi	r0, 0x81000c7b
	ldi	r1, 0x0002c46f
	ist	r1, r0
	ldi	r0, 0x81000c7c
	ist	r6, r0
	ldi	r0, 0x81000c7d
	ldi	r1, 0x0002fd90
	ist	r1, r0
	ldi	r0, 0x81000c7e
	ldi	r2, 0x0002fd91
	ist	r2, r0
	ldi	r0, 0x81000c7f
	ldi	r3, 0x0002f5de
	ist	r3, r0
	ldi	r0, 0x81000c80
	ldi	r4, 0x0002f5df
	ist	r4, r0
	ldi	r0, 0x81000c81
	ist	r6, r0
	ldi	r0, 0x81000c82
	ist	r1, r0
	ldi	r0, 0x81000c83
	ist	r2, r0
	ldi	r0, 0x81000c84
	ist	r3, r0
	ldi	r0, 0x81000c85
	ist	r4, r0
	ldi	r0, 0x81000c86
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c87
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c88
	ist	r9, r0
	ldi	r0, 0x81000c89
	ist	r13, r0
	ldi	r0, 0x81000c8a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c8b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c8c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c8d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000c8e
	ist	r5, r0
	ldi	r0, 0x81000c8f
	ist	r8, r0
	ldi	r0, 0x81000c90
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000c91
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c92
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000c93
	ist	r11, r0
	ldi	r0, 0x81000c94
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000c95
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000c96
	ist	r6, r0
	ldi	r0, 0x81000c97
	ist	r1, r0
	ldi	r0, 0x81000c98
	ist	r2, r0
	ldi	r0, 0x81000c99
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c9a
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c9b
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c9c
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c9d
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000c9e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c9f
	ist	r2, r0
	ldi	r0, 0x81000ca0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ca1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ca2
	ist	r10, r0
	ldi	r0, 0x81000ca3
	ist	r3, r0
	ldi	r0, 0x81000ca4
	ist	r12, r0
	ldi	r0, 0x81000ca5
	ist	r11, r0
	ldi	r0, 0x81000ca6
	ist	r4, r0
	ldi	r0, 0x81000ca7
	ist	r9, r0
	ldi	r0, 0x81000ca8
	ist	r6, r0
	ldi	r0, 0x81000ca9
	ldi	r1, 0x0002ce54
	ist	r1, r0
	ldi	r0, 0x81000caa
	ldi	r2, 0x0002ce55
	ist	r2, r0
	ldi	r0, 0x81000cab
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cac
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cad
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000cae
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000caf
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000cb0
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000cb1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cb2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cb3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cb4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cb5
	ist	r6, r0
	ldi	r0, 0x81000cb6
	ist	r1, r0
	ldi	r0, 0x81000cb7
	ist	r2, r0
	ldi	r0, 0x81000cb8
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cb9
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cba
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cbb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cbc
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000cbd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cbe
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81000cbf
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81000cc0
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81000cc1
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x81000cc2
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81000cc3
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81000cc4
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81000cc5
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81000cc6
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81000cc7
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81000cc8
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cc9
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cca
	ist	r6, r0
	ldi	r0, 0x81000ccb
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ccc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ccd
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000cce
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000ccf
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81000cd0
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000cd1
	ist	r2, r0
	ldi	r0, 0x81000cd2
	ist	r3, r0
	ldi	r0, 0x81000cd3
	ist	r10, r0
	ldi	r0, 0x81000cd4
	ist	r11, r0
	ldi	r0, 0x81000cd5
	ist	r4, r0
	ldi	r0, 0x81000cd6
	ist	r7, r0
	ldi	r0, 0x81000cd7
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000cd8
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000cd9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cda
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cdb
	ist	r6, r0
	ldi	r0, 0x81000cdc
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000cdd
	ist	r6, r0
	ldi	r0, 0x81000cde
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d5e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000d5f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000d60
	ldi	r1, 0x00000082
	ist	r1, r0
	ldi	r0, 0x81000d61
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000d62
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000d63
	ist	r3, r0
	ldi	r0, 0x81000d64
	ist	r1, r0
	ldi	r0, 0x81000d65
	ist	r10, r0
	ldi	r0, 0x81000d66
	ldi	r2, 0x0000003c
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000d67
	ist	r3, r0
	ldi	r0, 0x81000d68
	ist	r1, r0
	ldi	r0, 0x81000d69
	ist	r10, r0
	ldi	r0, 0x81000d6a
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d6b
	ist	r3, r0
	ldi	r0, 0x81000d6c
	ldi	r1, 0x000000dc
	ist	r1, r0
	ldi	r0, 0x81000d6d
	ist	r10, r0
	ldi	r0, 0x81000d6e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000d6f
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x81000d70
	ldi	r0, 0x0000002a
	ist	r0, r1
	ldi	r2, 0x81000d71
	ldi	r1, 0x00000108
	ist	r1, r2
	ldi	r2, 0x81000d72
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000d73
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000d74
	ist	r0, r2
	ldi	r2, 0x81000d75
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r3, 0x81000d76
	ldi	r2, 0x0000001d
	ist	r2, r3
	ldi	r3, 0x81000d77
	ist	r10, r3
	ldi	r3, 0x81000d78
	ist	r0, r3
	ldi	r3, 0x81000d79
	ist	r1, r3
	ldi	r3, 0x81000d7a
	ist	r13, r3
	ldi	r3, 0x81000d7b
	ist	r4, r3
	ldi	r3, 0x81000d7c
	ist	r0, r3
	ldi	r3, 0x81000d7d
	ist	r8, r3
	ldi	r3, 0x81000d7e
	ist	r2, r3
	ldi	r3, 0x81000d7f
	ist	r10, r3
	mov	r10, r9
	ldi	r3, 0x81000d80
	ist	r0, r3
	ldi	r10, 0x81000d81
	ldi	r3, 0x0000015f
	ist	r3, r10
	ldi	r10, 0x81000d82
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000d83
	ist	r5, r10
	ldi	r10, 0x81000d84
	ist	r0, r10
	ldi	r10, 0x81000d85
	ist	r3, r10
	ldi	r10, 0x81000d86
	ist	r12, r10
	ldi	r10, 0x81000d87
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000d88
	ist	r0, r10
	ldi	r10, 0x81000d89
	ist	r3, r10
	ldi	r10, 0x81000d8a
	ist	r12, r10
	ldi	r10, 0x81000d8b
	ist	r9, r10
	ldi	r10, 0x81000d8c
	ist	r0, r10
	ldi	r10, 0x81000d8d
	ist	r1, r10
	ldi	r10, 0x81000d8e
	ist	r13, r10
	ldi	r10, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000d90
	ist	r0, r10
	ldi	r10, 0x81000d91
	ist	r8, r10
	ldi	r10, 0x81000d92
	ist	r2, r10
	ldi	r10, 0x81000d93
	ldi	r11, 0x0000004a
	ist	r11, r10
	ldi	r10, 0x81000d94
	ist	r0, r10
	ldi	r10, 0x81000d95
	ist	r1, r10
	ldi	r10, 0x81000d96
	ist	r13, r10
	ldi	r10, 0x81000d97
	ist	r9, r10
	ldi	r10, 0x81000d98
	ist	r0, r10
	ldi	r10, 0x81000d99
	ist	r8, r10
	ldi	r10, 0x81000d9a
	ist	r2, r10
	ldi	r10, 0x81000d9b
	ist	r11, r10
	ldi	r10, 0x81000d9c
	ist	r0, r10
	ldi	r10, 0x81000d9d
	ist	r3, r10
	ldi	r10, 0x81000d9e
	ist	r12, r10
	ldi	r10, 0x81000d9f
	ist	r9, r10
	ldi	r10, 0x81000da0
	ist	r0, r10
	ldi	r10, 0x81000da1
	ist	r1, r10
	ldi	r10, 0x81000da2
	ist	r13, r10
	ldi	r10, 0x81000da3
	ist	r4, r10
	ldi	r10, 0x81000da4
	ist	r0, r10
	ldi	r10, 0x81000da5
	ist	r8, r10
	ldi	r10, 0x81000da6
	ist	r2, r10
	ldi	r10, 0x81000da7
	ist	r9, r10
	ldi	r10, 0x81000da8
	ist	r0, r10
	ldi	r10, 0x81000da9
	ist	r1, r10
	ldi	r10, 0x81000daa
	ist	r13, r10
	ldi	r10, 0x81000dab
	ist	r4, r10
	ldi	r10, 0x81000dac
	ist	r0, r10
	ldi	r10, 0x81000dad
	ist	r8, r10
	ldi	r10, 0x81000dae
	ist	r2, r10
	ldi	r10, 0x81000daf
	ist	r9, r10
	ldi	r10, 0x81000db0
	ist	r0, r10
	ldi	r10, 0x81000db1
	ist	r3, r10
	ldi	r10, 0x81000db2
	ist	r12, r10
	ldi	r10, 0x81000db3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000db4
	ist	r0, r10
	ldi	r10, 0x81000db5
	ist	r1, r10
	ldi	r1, 0x81000db6
	ist	r13, r1
	ldi	r1, 0x81000db7
	ist	r5, r1
	ldi	r1, 0x81000db8
	ist	r0, r1
	ldi	r1, 0x81000db9
	ist	r8, r1
	ldi	r1, 0x81000dba
	ist	r2, r1
	ldi	r1, 0x81000dbb
	ist	r7, r1
	ldi	r1, 0x81000dbc
	ist	r0, r1
	ldi	r1, 0x81000dbd
	ist	r6, r1
	ldi	r2, 0x81000dbe
	ldi	r1, 0x000000ea
	ist	r1, r2
	ldi	r2, 0x81000dbf
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000dc0
	ist	r0, r2
	ldi	r2, 0x81000dc1
	ist	r3, r2
	ldi	r2, 0x81000dc2
	ist	r12, r2
	ldi	r2, 0x81000dc3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000dc4
	ist	r0, r2
	ldi	r2, 0x81000dc5
	ldi	r3, 0x000000b0
	ist	r3, r2
	ldi	r2, 0x81000dc6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000dc7
	ist	r10, r2
	ldi	r2, 0x81000dc8
	ist	r0, r2
	ldi	r2, 0x81000dc9
	ist	r3, r2
	ldi	r2, 0x81000dca
	ist	r11, r2
	ldi	r2, 0x81000dcb
	ist	r7, r2
	ldi	r2, 0x81000dcc
	ist	r0, r2
	ldi	r2, 0x81000dcd
	ist	r6, r2
	ldi	r2, 0x81000dce
	ist	r1, r2
	ldi	r1, 0x81000dcf
	ist	r7, r1
	ldi	r1, 0x81000dd0
	ist	r0, r1
	ldi	r0, 0x81000dd1
	ist	r6, r0
	ldi	r0, 0x81000dd2
	ldi	r1, 0x000001d4
	ist	r1, r0
	ldi	r0, 0x81000dd3
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000e93
	ldi	r1, 0x00000060
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ef3
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000ef4
	ist	r8, r0
	ldi	r0, 0x81000ef5
	ist	r8, r0
	ldi	r0, 0x81000ef6
	ist	r8, r0
	ldi	r0, 0x81000ef7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000ef8
	ldi	r1, 0x07e00000
	ist	r1, r0
	ldi	r0, 0x81000ef9
	ldi	r1, 0x1ff80ff0
	ist	r1, r0
	ldi	r0, 0x81000efa
	ldi	r1, 0x7ffe3ffc
	ist	r1, r0
	ldi	r0, 0x81000efb
	ldi	r1, 0x7ffe7ffe
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000efc
	ist	r1, r0
	ldi	r0, 0x81000efd
	ldi	r1, 0x3ffc7ffe
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000efe
	ldi	r1, 0x0ff01ff8
	ist	r1, r0
	ldi	r0, 0x81000eff
	ldi	r1, 0x000007e0
	ist	r1, r0
	ldi	r0, 0x81000f00
	ist	r8, r0
	ldi	r0, 0x81000f01
	ldi	r1, 0xffc0007e
	ist	r1, r0
	ldi	r0, 0x81000f02
	ldi	r1, 0x07ffe003
	ist	r1, r0
	ldi	r0, 0x81000f03
	ldi	r1, 0xf80ffff0
	ist	r1, r0
	ldi	r0, 0x81000f04
	ldi	r1, 0xfffc1fff
	ist	r1, r0
	ldi	r0, 0x81000f05
	ldi	r1, 0x3ffffc3f
	ist	r1, r0
	ldi	r0, 0x81000f06
	ldi	r1, 0xfe3ffffc
	ist	r1, r0
	ldi	r0, 0x81000f07
	ldi	r3, 0xfffe7fff
	ist	r3, r0
	ldi	r0, 0x81000f08
	ldi	r1, 0x7ffffe7f
	ist	r1, r0
	ldi	r0, 0x81000f09
	ldi	r1, 0xfe7ffffe
	ist	r1, r0
	ldi	r0, 0x81000f0a
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000f0b
	ldi	r1, 0x3ffffc7f
	ist	r1, r0
	ldi	r0, 0x81000f0c
	ldi	r1, 0xfc3ffffc
	ist	r1, r0
	ldi	r0, 0x81000f0d
	ldi	r1, 0xfff83fff
	ist	r1, r0
	ldi	r0, 0x81000f0e
	ldi	r1, 0x0ffff01f
	ist	r1, r0
	ldi	r0, 0x81000f0f
	ldi	r1, 0xc007ffe0
	ist	r1, r0
	ldi	r0, 0x81000f10
	ldi	r1, 0x7e0003ff
	ist	r1, r0
	ldi	r0, 0x81000f11
	ist	r8, r0
	ldi	r0, 0x81000f12
	ist	r8, r0
	ldi	r1, 0x81000f13
	ldi	r0, 0x000ff000
	ist	r0, r1
	ldi	r3, 0x81000f14
	ldi	r1, 0x007ffe00
	ist	r1, r3
	ldi	r10, 0x81000f15
	ldi	r3, 0x00ffff00
	ist	r3, r10
	ldi	r11, 0x81000f16
	ldi	r10, 0x03ffffc0
	ist	r10, r11
	ldi	r12, 0x81000f17
	ldi	r11, 0x07ffffe0
	ist	r11, r12
	ldi	r13, 0x81000f18
	ldi	r12, 0x0ffffff0
	ist	r12, r13
	ldi	r13, 0x81000f19
	ist	r12, r13
	ldi	r4, 0x81000f1a
	ldi	r13, 0x1ffffff8
	ist	r13, r4
	ldi	r4, 0x81000f1b
	ldi	r5, 0x3ffffffc
	ist	r5, r4
	ldi	r4, 0x81000f1c
	ist	r5, r4
	ldi	r4, 0x81000f1d
	ist	r5, r4
	ldi	r4, 0x81000f1e
	ldi	r6, 0x7ffffffe
	ist	r6, r4
	ldi	r4, 0x81000f1f
	ist	r6, r4
	ldi	r4, 0x81000f20
	ist	r6, r4
	ldi	r4, 0x81000f21
	ist	r6, r4
	ldi	r4, 0x81000f22
	ist	r6, r4
	ldi	r4, 0x81000f23
	ist	r6, r4
	ldi	r4, 0x81000f24
	ist	r6, r4
	ldi	r4, 0x81000f25
	ist	r6, r4
	ldi	r4, 0x81000f26
	ist	r5, r4
	ldi	r4, 0x81000f27
	ist	r5, r4
	ldi	r4, 0x81000f28
	ist	r5, r4
	ldi	r4, 0x81000f29
	ist	r13, r4
	ldi	r13, 0x81000f2a
	ist	r12, r13
	ldi	r13, 0x81000f2b
	ist	r12, r13
	ldi	r12, 0x81000f2c
	ist	r11, r12
	ldi	r11, 0x81000f2d
	ist	r10, r11
	ldi	r10, 0x81000f2e
	ist	r3, r10
	ldi	r3, 0x81000f2f
	ist	r1, r3
	ldi	r1, 0x81000f30
	ist	r0, r1
	ldi	r0, 0x81000f31
	ist	r8, r0
	ldi	r0, 0x81000f32
	ist	r8, r0
	ldi	r0, 0x81000f33
	ldi	r1, 0xff000000
	ist	r1, r0
	ldi	r0, 0x81000f34
	ldi	r1, 0xe0000000
	ist	r1, r0
	ldi	r0, 0x81000f35
	ldi	r1, 0x000007ff
	ist	r1, r0
	ldi	r0, 0x81000f36
	ldi	r1, 0x001ffff8
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f37
	ldi	r1, 0x7ffffe00
	ist	r1, r0
	ldi	r0, 0x81000f38
	ldi	r10, 0xffff0000
	ist	r10, r0
	ldi	r0, 0x81000f39
	ldi	r1, 0xff8000ff
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f3a
	ldi	r1, 0xc001ffff
	ist	r1, r0
	ldi	r0, 0x81000f3b
	ldi	r1, 0x03ffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f3c
	ldi	r1, 0xffffffe0
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000f3d
	ldi	r1, 0xfffff007
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000f3e
	ldi	r13, 0xfff00fff
	ist	r13, r0
	ldi	r0, 0x81000f3f
	ldi	r1, 0xf80fffff
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x81000f40
	ldi	r0, 0x1fffffff
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000f41
	ldi	r1, 0xfffffff8
	ist	r1, r3
	mov	r1, r12
	ldi	r3, 0x81000f42
	ldi	r11, 0xfffffc1f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000f43
	ldi	r1, 0xfffc3fff
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000f44
	ldi	r11, 0xfc3fffff
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000f45
	ldi	r2, 0x3fffffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000f46
	ldi	r6, 0xfffffffe
	ist	r6, r3
	ldi	r3, 0x81000f47
	ldi	r11, 0xfffffe7f
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000f48
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000f49
	ldi	r5, 0xfe7fffff
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000f4a
	ldi	r7, 0x7fffffff
	ist	r7, r3
	ldi	r3, 0x81000f4b
	ist	r6, r3
	ldi	r3, 0x81000f4c
	ist	r11, r3
	ldi	r3, 0x81000f4d
	ist	r2, r3
	ldi	r3, 0x81000f4e
	ist	r5, r3
	ldi	r3, 0x81000f4f
	ist	r7, r3
	ldi	r11, 0x81000f50
	ldi	r3, 0xfffffffc
	ist	r3, r11
	ldi	r11, 0x81000f51
	ldi	r5, 0xfffffc3f
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f52
	ist	r1, r11
	ldi	r11, 0x81000f53
	ldi	r5, 0xf83fffff
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f54
	ist	r0, r11
	ldi	r11, 0x81000f55
	ist	r12, r11
	mov	r12, r1
	ldi	r11, 0x81000f56
	ldi	r5, 0xfffff01f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f57
	ist	r13, r11
	ldi	r11, 0x81000f58
	ldi	r5, 0xe00fffff
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f59
	ldi	r5, 0x07ffffff
	ist	r5, r11
	mov	r5, r9
	ldi	r11, 0x81000f5a
	ldi	r0, 0xffffffc0
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000f5b
	ldi	r5, 0xffff8003
	ist	r5, r11
	ldi	r11, 0x81000f5c
	ldi	r5, 0xff0001ff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f5d
	ldi	r5, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f5e
	ldi	r5, 0x007ffffe
	ist	r5, r11
	ldi	r11, 0x81000f5f
	ldi	r5, 0x1ffff800
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f60
	ldi	r5, 0xffe00000
	ist	r5, r11
	ldi	r11, 0x81000f61
	ldi	r5, 0x00000007
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f62
	ldi	r5, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000f63
	ist	r8, r11
	ldi	r11, 0x81000f64
	ist	r8, r11
	ldi	r11, 0x81000f65
	ist	r8, r11
	ldi	r11, 0x81000f66
	ldi	r5, 0x00001ff8
	ist	r5, r11
	ldi	r11, 0x81000f67
	ist	r10, r11
	ldi	r10, 0x81000f68
	ldi	r11, 0xc0000000
	ist	r11, r10
	ldi	r10, 0x81000f69
	ldi	r11, 0x0003ffff
	ist	r11, r10
	ldi	r10, 0x81000f6a
	ldi	r11, 0xfffff000
	ist	r11, r10
	ldi	r10, 0x81000f6b
	ldi	r11, 0xfc00000f
	ist	r11, r10
	ldi	r10, 0x81000f6c
	ldi	r0, 0x003fffff
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000f6d
	ldi	r0, 0xfffffe00
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000f6e
	ldi	r11, 0xff00007f
	ist	r11, r10
	ldi	r10, 0x81000f6f
	ldi	r11, 0x00ffffff
	ist	r11, r10
	ldi	r10, 0x81000f70
	ldi	r0, 0xffffff80
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000f71
	ldi	r11, 0xffc001ff
	ist	r11, r10
	ldi	r10, 0x81000f72
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000f73
	mov	r4, r5
	ist	r5, r10
	ldi	r10, 0x81000f74
	ldi	r0, 0xffe007ff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000f75
	ist	r9, r10
	mov	r9, r4
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000f76
	ldi	r12, 0xfffffff0
	ist	r12, r11
	ldi	r11, 0x81000f77
	ist	r13, r11
	ldi	r11, 0x81000f78
	ldi	r0, 0x0fffffff
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000f79
	ist	r1, r11
	mov	r1, r11
	ldi	r9, 0x81000f7a
	ldi	r2, 0xfff81fff
	ist	r2, r9
	ldi	r9, 0x81000f7b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000f7c
	ist	r3, r9
	ldi	r9, 0x81000f7d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000f7e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000f7f
	ist	r3, r9
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000f80
	ldi	r8, 0xfffe3fff
	ist	r8, r9
	ldi	r8, 0x81000f81
	ist	r7, r8
	ldi	r8, 0x81000f82
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r8
	ldi	r8, 0x81000f83
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000f84
	ist	r7, r8
	ldi	r8, 0x81000f85
	ist	r6, r8
	ldi	r8, 0x81000f86
	ist	r9, r8
	ldi	r8, 0x81000f87
	ist	r7, r8
	ldi	r8, 0x81000f88
	ist	r6, r8
	ldi	r8, 0x81000f89
	ist	r9, r8
	ldi	r8, 0x81000f8a
	ist	r7, r8
	ldi	r8, 0x81000f8b
	ist	r6, r8
	ldi	r8, 0x81000f8c
	ist	r9, r8
	ldi	r8, 0x81000f8d
	ist	r7, r8
	ldi	r8, 0x81000f8e
	ist	r6, r8
	ldi	r8, 0x81000f8f
	ldi	r9, 0xfffc7fff
	ist	r9, r8
	ldi	r8, 0x81000f90
	ist	r1, r8
	ldi	r8, 0x81000f91
	ist	r3, r8
	ldi	r8, 0x81000f92
	ist	r0, r8
	ldi	r8, 0x81000f93
	ist	r1, r8
	ldi	r8, 0x81000f94
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r8
	ldi	r8, 0x81000f95
	ist	r2, r8
	mov	r2, r11
	ldi	r8, 0x81000f96
	ist	r10, r8
	ldi	r0, 0x81000f97
	ist	r12, r0
	ldi	r0, 0x81000f98
	ist	r13, r0
	ldi	r0, 0x81000f99
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000f9a
	ist	r5, r0
	ldi	r0, 0x81000f9b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000f9c
	ist	r4, r0
	ldi	r0, 0x81000f9d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000f9e
	ldi	r1, 0xff8003ff
	ist	r1, r0
	ldi	r1, 0x81000f9f
	ldi	r0, 0x01ffffff
	ist	r0, r1
	ldi	r1, 0x81000fa0
	ldi	r8, 0xffffff00
	ist	r8, r1
	ldi	r1, 0x81000fa1
	ldi	r8, 0xfe0000ff
	ist	r8, r1
	ldi	r1, 0x81000fa2
	ldi	r2, 0x007fffff
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r8, 0x81000fa3
	ldi	r1, 0xfffffc00
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000fa4
	ldi	r9, 0xf000003f
	ist	r9, r8
	ldi	r8, 0x81000fa5
	ldi	r9, 0x000fffff
	ist	r9, r8
	ldi	r8, 0x81000fa6
	ldi	r9, 0xffffc000
	ist	r9, r8
	ldi	r8, 0x81000fa7
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000fa8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000fa9
	ldi	r9, 0x1ff80000
	ist	r9, r8
	ldi	r8, 0x81000faa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000fab
	ist	r6, r8
	ldi	r8, 0x81000fac
	ist	r6, r8
	ldi	r8, 0x81000fad
	ist	r6, r8
	ldi	r8, 0x81000fae
	ldi	r9, 0x01ff8000
	ist	r9, r8
	ldi	r8, 0x81000faf
	ist	r6, r8
	ldi	r8, 0x81000fb0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000fb1
	ldi	r9, 0xfe000000
	ist	r9, r8
	ldi	r8, 0x81000fb2
	ldi	r9, 0x00007fff
	ist	r9, r8
	ldi	r8, 0x81000fb3
	ldi	r1, 0xffff8000
	ist	r1, r8
	ldi	r1, 0x81000fb4
	ldi	r8, 0x000001ff
	ist	r8, r1
	ldi	r1, 0x81000fb5
	ist	r5, r1
	ldi	r1, 0x81000fb6
	ldi	r8, 0xf0000007
	ist	r8, r1
	ldi	r1, 0x81000fb7
	ist	r10, r1
	mov	r10, r5
	ldi	r1, 0x81000fb8
	ldi	r8, 0xfffc0000
	ist	r8, r1
	ldi	r1, 0x81000fb9
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000fba
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000fbb
	ist	r9, r1
	ldi	r1, 0x81000fbc
	ldi	r9, 0xffffffff
	ist	r9, r1
	ldi	r1, 0x81000fbd
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000fbe
	ist	r9, r1
	ldi	r1, 0x81000fbf
	ldi	r8, 0xffff8001
	ist	r8, r1
	ldi	r1, 0x81000fc0
	ist	r0, r1
	ldi	r0, 0x81000fc1
	ist	r4, r0
	ldi	r0, 0x81000fc2
	ldi	r1, 0xe003ffff
	ist	r1, r0
	ldi	r0, 0x81000fc3
	ist	r9, r0
	ldi	r0, 0x81000fc4
	ist	r3, r0
	ldi	r0, 0x81000fc5
	ist	r9, r0
	ldi	r0, 0x81000fc6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fc7
	ist	r5, r0
	ldi	r0, 0x81000fc8
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000fc9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fca
	ist	r9, r0
	ldi	r0, 0x81000fcb
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000fcc
	ist	r9, r0
	ldi	r0, 0x81000fcd
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fce
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000fcf
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000fd0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fd1
	ist	r9, r0
	ldi	r0, 0x81000fd2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000fd3
	ist	r9, r0
	ldi	r0, 0x81000fd4
	ldi	r1, 0xfffffe3f
	ist	r1, r0
	ldi	r0, 0x81000fd5
	ist	r7, r0
	ldi	r0, 0x81000fd6
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000fd7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000fd8
	ist	r9, r0
	ldi	r0, 0x81000fd9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fda
	ist	r9, r0
	ldi	r0, 0x81000fdb
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fdc
	ist	r7, r0
	ldi	r0, 0x81000fdd
	ist	r11, r0
	ldi	r0, 0x81000fde
	ist	r13, r0
	ldi	r0, 0x81000fdf
	ist	r9, r0
	ldi	r0, 0x81000fe0
	ist	r2, r0
	ldi	r0, 0x81000fe1
	ist	r9, r0
	ldi	r0, 0x81000fe2
	ist	r1, r0
	ldi	r0, 0x81000fe3
	ist	r7, r0
	ldi	r0, 0x81000fe4
	ist	r11, r0
	ldi	r0, 0x81000fe5
	ldi	r1, 0xfc7fffff
	ist	r1, r0
	ldi	r0, 0x81000fe6
	ist	r9, r0
	ldi	r0, 0x81000fe7
	ist	r4, r0
	ldi	r0, 0x81000fe8
	ist	r9, r0
	ldi	r0, 0x81000fe9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fea
	ist	r3, r0
	ldi	r0, 0x81000feb
	ist	r8, r0
	ldi	r0, 0x81000fec
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000fed
	ist	r9, r0
	ldi	r0, 0x81000fee
	ist	r12, r0
	ldi	r0, 0x81000fef
	ist	r9, r0
	ldi	r0, 0x81000ff0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ff1
	ist	r5, r0
	mov	r6, r5
	ldi	r0, 0x81000ff2
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000ff3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ff4
	ist	r9, r0
	ldi	r0, 0x81000ff5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ff6
	ist	r9, r0
	ldi	r0, 0x81000ff7
	ldi	r1, 0xffffc007
	ist	r1, r0
	ldi	r0, 0x81000ff8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ff9
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ffa
	ldi	r1, 0x8001ffff
	ist	r1, r0
	ldi	r0, 0x81000ffb
	ist	r9, r0
	ldi	r0, 0x81000ffc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ffd
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000ffe
	ldi	r1, 0xfffe0000
	ist	r1, r0
	ldi	r0, 0x81000fff
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001000
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001001
	ldi	r2, 0x00003fff
	ist	r2, r0
	ldi	r0, 0x81001002
	ist	r3, r0
	ldi	r0, 0x81001003
	ldi	r2, 0xe000000f
	ist	r2, r0
	ldi	r0, 0x81001004
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001005
	ldi	r2, 0xff800000
	ist	r2, r0
	ldi	r0, 0x81001006
	ldi	r2, 0x0001ffff
	ist	r2, r0
	ldi	r0, 0x81001007
	ist	r1, r0
	ldi	r0, 0x81001008
	ldi	r1, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001009
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100100a
	ist	r5, r0
	ldi	r0, 0x8100100b
	ldi	r1, 0x0001ff80
	ist	r1, r0
	ldi	r0, 0x8100100c
	ist	r5, r0
	ldi	r0, 0x8100100d
	ist	r5, r0
	ldi	r0, 0x8100100e
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x8100100f
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81001010
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001011
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001012
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100105d
	ist	r5, r0
	ldi	r0, 0x8100105e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100105f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001060
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001061
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001062
	ist	r8, r0
	ldi	r0, 0x81001063
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81001064
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001065
	ist	r8, r0
	ldi	r0, 0x81001066
	ist	r8, r0
	ldi	r0, 0x81001067
	ist	r9, r0
	ldi	r0, 0x81001068
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81001069
	ist	r8, r0
	ldi	r0, 0x8100106a
	ist	r8, r0
	ldi	r0, 0x8100106b
	ist	r9, r0
	ldi	r0, 0x8100106c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100106d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100106e
	ist	r5, r0
	ldi	r0, 0x8100106f
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001070
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001071
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001072
	ist	r5, r0
	ldi	r0, 0x81001073
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100107b
	ist	r5, r0
	ldi	r0, 0x81001cac
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cba
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cbe
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001cbf
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001cc0
	ist	r5, r0
	ldi	r0, 0x81001cc1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001cc2
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d47
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001d48
	ist	r5, r0
	ldi	r0, 0x81001d49
	ist	r5, r0
	ldi	r0, 0x81001d4a
	ist	r5, r0
	ldi	r0, 0x81001d4b
	ist	r5, r0
	ldi	r0, 0x81001d4c
	ist	r5, r0
	ldi	r0, 0x81001d4d
	ist	r5, r0
	ldi	r0, 0x81001d4e
	ist	r5, r0
	ldi	r0, 0x81001d4f
	ist	r5, r0
	ldi	r0, 0x81001d50
	ist	r5, r0
	ldi	r0, 0x81001d51
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001d52
	ist	r5, r0
	ldi	r0, 0x81001d53
	ist	r7, r0
	ldi	r0, 0x81001d54
	ist	r8, r0
	ldi	r0, 0x81001d55
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d56
	ist	r9, r0
	ldi	r0, 0x81001d57
	ist	r4, r0
	ldi	r0, 0x81001d58
	ist	r8, r0
	ldi	r0, 0x81001d59
	ist	r1, r0
	ldi	r0, 0x81001d5a
	ist	r9, r0
	ldi	r0, 0x81001d5b
	ist	r6, r0
	ldi	r0, 0x81001d5c
	ist	r8, r0
	ldi	r0, 0x81001d5d
	ist	r1, r0
	ldi	r0, 0x81001d5e
	ist	r9, r0
	ldi	r0, 0x81001d5f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d60
	ist	r8, r0
	ldi	r0, 0x81001d61
	ldi	r1, 0x00000104
	ist	r1, r0
	ldi	r0, 0x81001d62
	ist	r9, r0
	ldi	r8, 0x81001d63
	ist	r5, r8
	ldi	r0, 0x81001d64
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d87
	ist	r5, r0
	ldi	r0, 0x81001d88
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001db5
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001dc1
	ist	r5, r0
	ldi	r0, 0x81001dc2
	ist	r5, r0
	ldi	r0, 0x81001dc3
	ist	r5, r0
	ldi	r0, 0x81001dc4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001dc5
	ist	r5, r0
	ldi	r0, 0x81001dc6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001dce
	ist	r5, r0
	ldi	r0, 0x81001dcf
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001dd0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x81001dd1
	ldi	r0, 0x7ffe0000
	ist	r0, r1
	ldi	r1, 0x81001dd2
	ist	r4, r1
	ldi	r1, 0x81001dd3
	ist	r4, r1
	ldi	r1, 0x81001dd4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001dd5
	ist	r5, r1
	ldi	r1, 0x81001dd6
	ldi	r2, 0x3ffc0000
	ist	r2, r1
	ldi	r1, 0x81001dd7
	ldi	r2, 0x300c3ffc
	ist	r2, r1
	ldi	r2, 0x81001dd8
	ldi	r1, 0x3ffc300c
	ist	r1, r2
	ldi	r2, 0x81001dd9
	ldi	r3, 0x32cc3ffc
	ist	r3, r2
	ldi	r2, 0x81001dda
	ldi	r3, 0x3ffc32cc
	ist	r3, r2
	ldi	r2, 0x81001ddb
	ldi	r3, 0x32cc32cc
	ist	r3, r2
	ldi	r2, 0x81001ddc
	ldi	r3, 0x3ffc3ffc
	ist	r3, r2
	ldi	r2, 0x81001ddd
	ist	r5, r2
	ldi	r2, 0x81001dde
	ldi	r3, 0x07fc0000
	ist	r3, r2
	ldi	r2, 0x81001ddf
	ldi	r3, 0x1c0c0ffc
	ist	r3, r2
	ldi	r2, 0x81001de0
	ldi	r3, 0x3c0c3c0c
	ist	r3, r2
	ldi	r2, 0x81001de1
	ldi	r3, 0x33cc300c
	ist	r3, r2
	ldi	r2, 0x81001de2
	ist	r3, r2
	ldi	r2, 0x81001de3
	ldi	r3, 0x31cc300c
	ist	r3, r2
	ldi	r2, 0x81001de4
	ist	r1, r2
	ldi	r1, 0x81001de5
	ldi	r2, 0x00003ffc
	ist	r2, r1
	ldi	r1, 0x81001de6
	ldi	r2, 0x38000000
	ist	r2, r1
	ldi	r1, 0x81001de7
	ldi	r2, 0x3ff03fc0
	ist	r2, r1
	ldi	r1, 0x81001de8
	ldi	r2, 0x303030f0
	ist	r2, r1
	ldi	r1, 0x81001de9
	ldi	r2, 0x30303030
	ist	r2, r1
	ldi	r1, 0x81001dea
	ldi	r2, 0x3c303030
	ist	r2, r1
	ldi	r1, 0x81001deb
	ldi	r2, 0x3e3c3e30
	ist	r2, r1
	ldi	r1, 0x81001dec
	ldi	r2, 0x003e1c3e
	ist	r2, r1
	ldi	r1, 0x81001ded
	ldi	r2, 0x0000001c
	ist	r2, r1
	ldi	r1, 0x81001dee
	ldi	r2, 0x0ff00000
	ist	r2, r1
	ldi	r1, 0x81001def
	ldi	r2, 0x381c1ff8
	ist	r2, r1
	ldi	r1, 0x81001df0
	ldi	r2, 0x3800300c
	ist	r2, r1
	ldi	r1, 0x81001df1
	ldi	r2, 0x0e001c00
	ist	r2, r1
	ldi	r1, 0x81001df2
	ldi	r2, 0x03800700
	ist	r2, r1
	ldi	r1, 0x81001df3
	ldi	r2, 0x00000380
	ist	r2, r1
	ldi	r1, 0x81001df4
	ldi	r3, 0x03800000
	ist	r3, r1
	ldi	r1, 0x81001df5
	ist	r2, r1
	ldi	r1, 0x81001df6
	ldi	r2, 0x00300000
	ist	r2, r1
	ldi	r1, 0x81001df7
	ldi	r2, 0x7ffe0078
	ist	r2, r1
	ldi	r1, 0x81001df8
	ldi	r2, 0x00787ffe
	ist	r2, r1
	ldi	r1, 0x81001df9
	ldi	r2, 0x0c000030
	ist	r2, r1
	ldi	r1, 0x81001dfa
	ldi	r2, 0x7ffe1e00
	ist	r2, r1
	ldi	r1, 0x81001dfb
	ldi	r2, 0x1e007ffe
	ist	r2, r1
	ldi	r1, 0x81001dfc
	ldi	r2, 0x00000c00
	ist	r2, r1
	ldi	r1, 0x81001dfd
	ist	r5, r1
	ldi	r1, 0x81001dfe
	ist	r5, r1
	ldi	r1, 0x81001dff
	ldi	r2, 0x00400000
	ist	r2, r1
	ldi	r1, 0x81001e00
	ldi	r2, 0x00e000e0
	ist	r2, r1
	ldi	r1, 0x81001e01
	ldi	r2, 0x09b001b0
	ist	r2, r1
	ldi	r1, 0x81001e02
	ldi	r2, 0x7f1e1b18
	ist	r2, r1
	ldi	r1, 0x81001e03
	ldi	r2, 0x06000600
	ist	r2, r1
	ldi	r1, 0x81001e04
	ist	r5, r1
	ldi	r1, 0x81001e05
	ist	r5, r1
	ldi	r1, 0x81001e06
	ist	r0, r1
	ldi	r1, 0x81001e07
	ldi	r3, 0x60067ffe
	ist	r3, r1
	ldi	r1, 0x81001e08
	ldi	r2, 0x601e6006
	ist	r2, r1
	ldi	r1, 0x81001e09
	ldi	r2, 0x60666036
	ist	r2, r1
	ldi	r1, 0x81001e0a
	ldi	r2, 0x606660c6
	ist	r2, r1
	ldi	r1, 0x81001e0b
	ldi	r2, 0x7e1e6036
	ist	r2, r1
	ldi	r2, 0x81001e0c
	ldi	r1, 0x7ffe6006
	ist	r1, r2
	ldi	r10, 0x81001e0d
	ldi	r2, 0x00007ffe
	ist	r2, r10
	ldi	r10, 0x81001e0e
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001e0f
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001e10
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001e11
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001e12
	ist	r11, r10
	ldi	r10, 0x81001e13
	ist	r11, r10
	ldi	r10, 0x81001e14
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81001e15
	ist	r5, r10
	ldi	r10, 0x81001e16
	ist	r0, r10
	ldi	r10, 0x81001e17
	ist	r3, r10
	ldi	r10, 0x81001e18
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001e19
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001e1a
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001e1b
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001e1c
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001e1d
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001e1e
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001e1f
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001e20
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001e21
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001e22
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001e23
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001e24
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81001e25
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001e26
	ist	r5, r10
	ldi	r11, 0x81001e27
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001e28
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001e29
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001e2a
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001e2b
	ist	r13, r12
	ldi	r12, 0x81001e2c
	ist	r5, r12
	ldi	r12, 0x81001e2d
	ist	r5, r12
	ldi	r12, 0x81001e2e
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001e2f
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001e30
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001e31
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001e32
	ist	r13, r12
	ldi	r12, 0x81001e33
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001e34
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81001e35
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001e36
	ist	r10, r12
	ldi	r10, 0x81001e37
	ist	r11, r10
	ldi	r10, 0x81001e38
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81001e39
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81001e3a
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001e3b
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001e3c
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001e3d
	ist	r5, r10
	ldi	r10, 0x81001e3e
	ist	r0, r10
	ldi	r10, 0x81001e3f
	ist	r3, r10
	ldi	r10, 0x81001e40
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81001e41
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81001e42
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81001e43
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81001e44
	ist	r4, r10
	ldi	r10, 0x81001e45
	ist	r5, r10
	ldi	r10, 0x81001e46
	ist	r0, r10
	ldi	r10, 0x81001e47
	ist	r3, r10
	ldi	r10, 0x81001e48
	ldi	r3, 0x60066006
	ist	r3, r10
	ldi	r10, 0x81001e49
	ist	r3, r10
	ldi	r10, 0x81001e4a
	ist	r3, r10
	ldi	r10, 0x81001e4b
	ist	r1, r10
	ldi	r10, 0x81001e4c
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81001e4d
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81001e4e
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81001e4f
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81001e50
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81001e51
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81001e52
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001e53
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001e54
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001e55
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001e56
	ist	r0, r10
	ldi	r0, 0x81001e57
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001e58
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001e59
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001e5a
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001e5b
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001e5c
	ist	r10, r0
	ldi	r0, 0x81001e5d
	ist	r2, r0
	ldi	r0, 0x81001e5e
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81001e5f
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81001e60
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81001e61
	ist	r11, r0
	ldi	r0, 0x81001e62
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001e63
	ist	r1, r0
	ldi	r0, 0x81001e64
	ist	r2, r0
	ldi	r0, 0x81001e65
	ldi	r1, 0x018003c0
	ist	r1, r0
	ldi	r0, 0x81001e66
	ist	r10, r0
	ldi	r0, 0x81001e67
	ldi	r1, 0x19980990
	ist	r1, r0
	ldi	r0, 0x81001e68
	ldi	r1, 0x6186318c
	ist	r1, r0
	ldi	r0, 0x81001e69
	ldi	r1, 0xc1836186
	ist	r1, r0
	ldi	r0, 0x81001e6a
	ldi	r1, 0xc003c003
	ist	r1, r0
	ldi	r0, 0x81001e6b
	ist	r3, r0
	ldi	r0, 0x81001e6c
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81001e6d
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x81001e6e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x81001e6f
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x81001e70
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81001e71
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81001e72
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81001e73
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81001e74
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81001e75
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x81001e76
	ist	r1, r2
	ldi	r2, 0x81001e77
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x81001e78
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x81001e79
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x81001e7a
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x81001e7b
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x81001e7c
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x81001e7d
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x81001e7e
	ist	r10, r2
	ldi	r2, 0x81001e7f
	ist	r0, r2
	ldi	r0, 0x81001e80
	ist	r1, r0
	ldi	r0, 0x81001e81
	ist	r5, r0
	ldi	r6, 0x00000001
	ldi	r0, 0x0000003b
	mov	r6, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ldi	r2, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003b
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r6
	ldi	r4, 0x00000002
	mov	r5, r1
	jcc	nz, .LBB1_16+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	mov	r1, r3
	jcc	z, .LBB1_6+8589934592
; %bb.5:
	mov	r2, r3
.LBB1_6:
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r10, r13
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r10, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r3, r7
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_15+8589934592
.LBB1_10:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000278
	ist	r1, r9
	ldi	r1, 0x0000017c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r1, r11, r1
	sub	r0, r1, r1
	and	r1, r8, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r3, r2
	cmp	r1, r4
	jcc	c, .LBB1_12+8589934592
; %bb.11:
	ldi	r1, 0x000000d0
	ist	r1, r10
.LBB1_12:
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x0000009c
	ist	r0, r2
.LBB1_14:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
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
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_15:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_16:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000003
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ist	r6, r12
	ist	r5, r11
	ldi	r0, 0x00000018
	mov	r5, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_18+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r12
.LBB1_18:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0x7efff727
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r8, r3
	ist	r1, r3
	add	r2, r6, r2
	cmp	r2, r10
	jcc	nz, .LBB1_19+8589934592
; %bb.20:
	ldi	r13, 0x810009fa
	ldi	r1, 0x00000000
	ist	r1, r13
	ldi	r5, 0x810009f9
	ist	r4, r5
	ldi	r4, 0x810009fb
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r2, 0x81000939
	ist	r7, r2
	ldi	r2, 0x81000999
	ist	r7, r2
	ldi	r2, 0x8100090d
	ist	r6, r2
	ldi	r2, 0x8100093a
	ldi	r3, 0x00000005
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100099a
	ist	r7, r2
	ldi	r2, 0x8100090e
	ist	r6, r2
	ldi	r2, 0x8100093b
	ldi	r3, 0x00000006
	ist	r3, r2
	ldi	r2, 0x8100099b
	ist	r7, r2
	ldi	r2, 0x8100090f
	ist	r6, r2
	ldi	r2, 0x810009fc
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r6, r2
	ldi	r2, 0x810009fd
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810009fe
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r6, r2
	ldi	r2, 0x810009ff
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000a00
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r12, 0x81000a02
	ist	r1, r12
	ldi	r11, 0x81000a03
	ist	r1, r11
	ldi	r3, 0x81000a04
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r2, r4
	push	r2
	push	r10
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_22+8589934592
; %bb.21:
	ldi	r0, 0x81000a01
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000003
	ist	r0, r11
	jmp	.LBB1_28+8589934592
.LBB1_22:
	mov	r3, r4
	ldi	r3, 0x0019660d
	mul	r0, r3, r0
	ldi	r3, 0x3c6ef35f
	add	r0, r3, r0
	ist	r0, r4
	sub	r10, r2, r2
	rem	r0, r2, r2
	mov	r1, r0
	jmp	.LBB1_25+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_25 Depth=1
	sub	r2, r6, r2
.LBB1_24:                               ;   in Loop: Header=BB1_25 Depth=1
	add	r0, r6, r0
	cmp	r0, r10
	jcc	z, .LBB1_28+8589934592
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r8, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB1_24+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_25 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_23+8589934592
; %bb.27:
	ldi	r1, 0x81000a01
	ist	r0, r1
.LBB1_28:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r4, 0x00000000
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
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_33+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_38+8589934592
; %bb.30:
	ldi	r5, 0x7efffffa
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_31:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_39+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_31 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_39+8589934592
.LBB1_33:
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_45+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_41+8589934592
; %bb.35:
	ldi	r9, 0x7effff2e
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r5
.LBB1_36:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_44+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_36 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_36+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_38:
	ldi	r1, 0x81000006
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_39:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_40:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_40+8589934592
.LBB1_41:
	ldi	r1, 0x810000d2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB1_44+8589934592
; %bb.42:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_43:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_43+8589934592
.LBB1_44:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_46+8589934592
.LBB1_45:
	call	initialize_screen+8589934592
.LBB1_46:
	call	draw_screen+8589934592
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000019
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffff7
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_48+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000000
	call	canvas_wait+8589934592
.LBB1_48:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_147 Depth 2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_52+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_48 Depth=1
	call	initialize_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_52+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_52:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_67+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r12
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r5, 0x00000000
	ldi	r0, 0x00000019
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r5
	jcc	z, .LBB1_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_171+8589934592
.LBB1_57:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_58:                               ;   in Loop: Header=BB1_48 Depth=1
	ist	r10, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_59:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r11
	ild	r1, r12
	cmp	r0, r4
	jcc	z, .LBB1_77+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r1, r4
	jcc	z, .LBB1_84+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r12
	cmp	r0, r6
	jcc	z, .LBB1_84+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r5, 0x00000000
	ldi	r0, 0x0000001b
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_66+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r9
	jcc	z, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_193+8589934592
.LBB1_65:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r11
	ist	r1, r12
.LBB1_66:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_83+8589934592
	jmp	.LBB1_84+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB1_53+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB1_59+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_125+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r12
	cmp	r0, r4
	jcc	z, .LBB1_76+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_48 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_76+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_200+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_48 Depth=1
	ist	r4, r11
	ist	r4, r12
.LBB1_76:                               ;   in Loop: Header=BB1_48 Depth=1
	ist	r4, r12
	jmp	.LBB1_59+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_83+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r5, 0x00000000
	ldi	r0, 0x00000019
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r5
	jcc	z, .LBB1_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_48 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB1_186+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_82:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_83:                               ;   in Loop: Header=BB1_48 Depth=1
	ist	r0, r12
.LBB1_84:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r5
	cmp	r1, r4
	jcc	z, .LBB1_97+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_48 Depth=1
	call	draw_screen+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_87:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_150+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r1, r12
	cmp	r1, r4
	jcc	z, .LBB1_150+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	mov	r4, r11
	jcc	z, .LBB1_94+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_48 Depth=1
	ild	r1, r12
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	nz, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r11, 0x00000001
.LBB1_94:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r10, 0x00000014
	cmp	r0, r4
	jcc	z, .LBB1_118+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r5, 0x00000000
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	and	r11, r6, r0
	cmp	r0, r5
	jcc	nz, .LBB1_47+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_48 Depth=1
	mov	r10, r0
	call	canvas_wait+8589934592
	cmp	r0, r5
	jcc	z, .LBB1_48+8589934592
	jmp	.LBB1_160+8589934592
.LBB1_97:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_85+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_85+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_85+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_85+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	jcc	c, .LBB1_85+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ldi	r2, 0x7efff667
	sub	r12, r2, r10
	ild	r10, r10
	add	r10, r3, r3
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	mov	r5, r13
	jcc	b, .LBB1_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r1, r13
.LBB1_104:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x7efff6c7
	sub	r12, r10, r1
	ild	r1, r1
	add	r1, r0, r11
	ldi	r0, 0x0000000b
	cmp	r11, r0
	mov	r5, r0
	jcc	b, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r13, r0
.LBB1_106:                              ;   in Loop: Header=BB1_48 Depth=1
	and	r0, r5, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB1_128+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r10, r1
	sub	r0, r2, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r0, r13, r0
	ild	r1, r1
	add	r0, r1, r0
	mul	r3, r13, r1
	add	r1, r11, r13
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r13, r0
	jcc	nz, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r9, 0x00000001
.LBB1_109:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r7, r0
	ldi	r1, 0x81000a01
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r13, r1
	jcc	nz, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r9, 0x00000000
.LBB1_111:                              ;   in Loop: Header=BB1_48 Depth=1
	sub	r13, r8, r1
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r7, r1
	ldi	r1, 0x00000000
	cmp	r7, r1
	mov	r5, r7
	jcc	z, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r9, r7
.LBB1_113:                              ;   in Loop: Header=BB1_48 Depth=1
	and	r7, r5, r5
	cmp	r5, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r0, r7
	jcc	z, .LBB1_128+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r13, r9
	jcc	z, .LBB1_134+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r8, r12
	ldi	r0, 0x00000000
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ldi	r5, 0x00000001
	add	r12, r5, r12
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r12, r5
	jcc	z, .LBB1_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r12, r0
.LBB1_117:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	jmp	.LBB1_135+8589934592
.LBB1_118:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_95+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_95+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	cmp	r0, r2
	mov	r6, r2
	jcc	b, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r1, r2
.LBB1_122:                              ;   in Loop: Header=BB1_48 Depth=1
	cmp	r2, r1
	jcc	nz, .LBB1_124+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r0, r1
.LBB1_124:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r1, r10
	jmp	.LBB1_95+8589934592
.LBB1_125:                              ;   in Loop: Header=BB1_48 Depth=1
	ild	r1, r12
	cmp	r1, r0
	jcc	nz, .LBB1_59+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_132+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_133+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_129:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r7, r0
.LBB1_130:                              ;   in Loop: Header=BB1_48 Depth=1
	call	play_sound+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_131:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000001
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_85+8589934592
.LBB1_132:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000002
.LBB1_133:                              ;   in Loop: Header=BB1_48 Depth=1
	call	play_sound+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_59+8589934592
.LBB1_134:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000001
	add	r0, r5, r0
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_135:                              ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000001
	add	r12, r0, r12
	cmp	r12, r5
	jcc	z, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_48 Depth=1
	mov	r12, r1
.LBB1_137:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r1, r12
	sub	r1, r10, r1
	ist	r11, r1
	ild	r1, r12
	sub	r1, r2, r1
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r13, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_141+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_143+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_130+8589934592
	jmp	.LBB1_129+8589934592
.LBB1_141:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB1_144+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_130+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_130+8589934592
	jmp	.LBB1_131+8589934592
.LBB1_144:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	ldi	r3, 0x0019660d
	mul	r2, r3, r2
	ldi	r3, 0x3c6ef35f
	add	r2, r3, r2
	ist	r2, r10
	sub	r5, r1, r1
	rem	r2, r1, r1
	ldi	r3, 0x00000000
	mov	r3, r2
	jmp	.LBB1_147+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_147 Depth=2
	sub	r1, r0, r1
.LBB1_146:                              ;   in Loop: Header=BB1_147 Depth=2
	add	r2, r0, r2
	cmp	r2, r5
	jcc	z, .LBB1_138+8589934592
.LBB1_147:                              ;   Parent Loop BB1_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r8, r10
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB1_146+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_147 Depth=2
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	nz, .LBB1_145+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	jmp	.LBB1_138+8589934592
.LBB1_150:
	ild	r0, r12
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_155+8589934592
; %bb.151:
	ldi	r5, 0x00000000
	ldi	r0, 0x00000019
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_154+8589934592
; %bb.152:
	cmp	r0, r5
	jcc	z, .LBB1_155+8589934592
; %bb.153:
	cmp	r0, r9
	jcc	nz, .LBB1_164+8589934592
.LBB1_154:
	ldi	r0, 0x00000000
	ist	r0, r11
	ist	r0, r12
.LBB1_155:
	ist	r4, r12
	ldi	r0, 0x81001052
	ist	r4, r0
	ldi	r7, 0x81001053
	ist	r4, r7
	ldi	r0, 0x81001054
	ist	r4, r0
	ldi	r0, 0x81001055
	ist	r4, r0
	ldi	r0, 0x81001056
	ist	r4, r0
	ldi	r0, 0x81001057
	ist	r4, r0
	ldi	r0, 0x81001058
	ist	r4, r0
	ldi	r0, 0x8100105b
	ist	r4, r0
	ldi	r0, 0x8100105a
	ist	r4, r0
	ldi	r0, 0x81001059
	ist	r4, r0
	ldi	r0, 0x8100105c
	ist	r4, r0
	ldi	r5, 0x81001012
	ldi	r1, 0x810004d2
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r5, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810004e7
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r5, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810004ed
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_177+8589934592
; %bb.156:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_177+8589934592
; %bb.157:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_175+8589934592
; %bb.158:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_178+8589934592
; %bb.159:
	ofp	r14
	ldi	r15, 0x00000090
	jmp	.LBB1_176+8589934592
.LBB1_160:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_168+8589934592
; %bb.161:
	ldi	r4, 0x7efffe16
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_162:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_169+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_162 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_162+8589934592
	jmp	.LBB1_169+8589934592
.LBB1_164:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_183+8589934592
; %bb.165:
	ldi	r4, 0x7efffb5a
	mov	r5, r7
.LBB1_166:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_184+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_166 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_166+8589934592
	jmp	.LBB1_184+8589934592
.LBB1_168:
	ldi	r1, 0x810001ea
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_169:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_170:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_170+8589934592
.LBB1_171:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_190+8589934592
; %bb.172:
	ldi	r4, 0x7efffb5a
	ldi	r6, 0x00000001
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_173:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_191+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_173 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_173+8589934592
	jmp	.LBB1_191+8589934592
.LBB1_175:
	ofp	r14
	ldi	r15, 0x00000091
.LBB1_176:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB1_177:
	ldi	r0, 0x81001012
	call	__aurora_buffer_words+8589934592
.LBB1_178:
	ldi	r0, 0x81001012
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB1_181+8589934592
; %bb.179:
	ldi	r0, 0x81001012
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_180:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_180+8589934592
.LBB1_181:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_182:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_182+8589934592
.LBB1_183:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_184:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_185:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_185+8589934592
.LBB1_186:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_197+8589934592
; %bb.187:
	ldi	r4, 0x7efffb5a
	ldi	r6, 0x00000001
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_188:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_198+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_188 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_188+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_190:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_191:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_192:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_192+8589934592
.LBB1_193:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_204+8589934592
; %bb.194:
	ldi	r4, 0x7efffb5a
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_195:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_205+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_195 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_195+8589934592
	jmp	.LBB1_205+8589934592
.LBB1_197:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_198:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_199:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_199+8589934592
.LBB1_200:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_207+8589934592
; %bb.201:
	ldi	r5, 0x7efffb5a
	ldi	r6, 0x00000001
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_202:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_208+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_202 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r8
	jcc	nz, .LBB1_202+8589934592
	jmp	.LBB1_208+8589934592
.LBB1_204:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_205:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_206:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_206+8589934592
.LBB1_207:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_208:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_209:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_209+8589934592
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
	ldi	r4, 0x00000000
	ldi	r0, 0x00000010
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB2_8+8589934592
; %bb.1:
	ldi	r0, 0x81001070
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7efffe4d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_3+8589934592
	jmp	.LBB2_6+8589934592
.LBB2_8:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r1, 0x00000020
	ldi	r0, 0x00000061
	sub	r10, r0, r0
	ldi	r2, 0x0000001a
	cmp	r0, r2
	jcc	nc, .LBB2_10+8589934592
; %bb.9:
	sub	r10, r1, r10
.LBB2_10:
	ldi	r0, 0x0000004d
	cmp	r10, r0
	jcc	z, .LBB2_13+8589934592
; %bb.11:
	ldi	r0, 0x00000051
	cmp	r10, r0
	jcc	nz, .LBB2_19+8589934592
; %bb.12:
	ldi	r0, 0x81000ef7
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x8100088b
	ist	r1, r0
	jmp	.LBB2_52+8589934592
.LBB2_5:
	ldi	r1, 0x810001b3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_7+8589934592
.LBB2_13:
	ldi	r1, 0x8100105e
	ild	r2, r1
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_14+8589934592
; %bb.15:
	mov	r0, r2
	jmp	.LBB2_16+8589934592
.LBB2_19:
	ldi	r2, 0x8100106c
	ild	r3, r2
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB2_20+8589934592
; %bb.22:
	ldi	r2, 0x0000002c
	cmp	r10, r2
	jcc	le, .LBB2_23+8589934592
; %bb.30:
	ldi	r1, 0x0000002d
	cmp	r10, r1
	jcc	z, .LBB2_36+8589934592
; %bb.31:
	ldi	r1, 0x0000003d
	cmp	r10, r1
	jcc	z, .LBB2_25+8589934592
; %bb.32:
	ldi	r1, 0x00000050
	cmp	r10, r1
	jcc	z, .LBB2_33+8589934592
	jmp	.LBB2_40+8589934592
.LBB2_14:
	ldi	r2, 0x00000001
.LBB2_16:
	ist	r2, r1
	ldi	r1, 0x8100106c
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_52+8589934592
; %bb.17:
	ldi	r0, 0x81000d6e
.LBB2_18:
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_52+8589934592
.LBB2_20:
	cmp	r10, r1
	jcc	nz, .LBB2_52+8589934592
; %bb.21:
	ldi	r0, 0x00000001
	ist	r0, r2
	ldi	r1, 0x8100088b
	ist	r0, r1
	jmp	.LBB2_52+8589934592
.LBB2_23:
	cmp	r10, r1
	jcc	z, .LBB2_33+8589934592
; %bb.24:
	ldi	r1, 0x0000002b
	cmp	r10, r1
	jcc	nz, .LBB2_40+8589934592
.LBB2_25:
	ldi	r0, 0x8100106d
	ild	r1, r0
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	c, .LBB2_52+8589934592
; %bb.26:
	ldi	r2, 0x00000014
	cmp	r1, r2
	jcc	b, .LBB2_28+8589934592
; %bb.27:
	mov	r2, r1
.LBB2_28:
	ldi	r2, 0x0000000a
	sub	r1, r2, r1
	jmp	.LBB2_29+8589934592
.LBB2_33:
	ldi	r1, 0x81000ef3
	ild	r3, r1
	ldi	r2, 0x00000001
	cmp	r3, r0
	mov	r2, r3
	jcc	z, .LBB2_35+8589934592
; %bb.34:
	mov	r0, r3
.LBB2_35:
	ist	r3, r1
	ldi	r0, 0x8100088b
	ist	r2, r0
	jmp	.LBB2_52+8589934592
.LBB2_36:
	ldi	r0, 0x8100106d
	ild	r1, r0
	ldi	r2, 0x00000095
	cmp	r1, r2
	jcc	b, .LBB2_52+8589934592
; %bb.37:
	ldi	r2, 0x0000008c
	cmp	r1, r2
	jcc	c, .LBB2_39+8589934592
; %bb.38:
	mov	r2, r1
.LBB2_39:
	ldi	r2, 0x0000000a
	add	r1, r2, r1
.LBB2_29:
	ist	r1, r0
	ldi	r0, 0x8100088b
	jmp	.LBB2_18+8589934592
.LBB2_40:
	ldi	r1, 0x81000ef3
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.41:
	ldi	r0, 0x00000052
	cmp	r10, r0
	jcc	gt, .LBB2_45+8589934592
; %bb.42:
	ldi	r0, 0x00000041
	cmp	r10, r0
	jcc	z, .LBB2_49+8589934592
; %bb.43:
	ldi	r0, 0x00000044
	cmp	r10, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.44:
	ldi	r0, 0x00000001
	jmp	.LBB2_50+8589934592
.LBB2_45:
	ldi	r0, 0x00000053
	cmp	r10, r0
	jcc	z, .LBB2_48+8589934592
; %bb.46:
	ldi	r0, 0x00000057
	cmp	r10, r0
	jcc	nz, .LBB2_52+8589934592
; %bb.47:
	ldi	r0, 0x00000000
	ldi	r1, 0xffffffff
	jmp	.LBB2_51+8589934592
.LBB2_49:
	ldi	r0, 0xffffffff
.LBB2_50:
	ldi	r1, 0x00000000
	jmp	.LBB2_51+8589934592
.LBB2_48:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
.LBB2_51:
	call	snake_turn+8589934592
.LBB2_52:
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
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function initialize_screen
	.type	initialize_screen,@function
initialize_screen:                      ; @initialize_screen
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
	ldi	r0, 0x81001d51
	ild	r0, r0
	ldi	r1, 0x00000050
	sub	r0, r1, r1
	ldi	r12, 0x00000003
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x1ffffff8
	and	r1, r2, r4
	ldi	r1, 0x00000038
	cmp	r4, r1
	jcc	c, .LBB3_2+8589934592
; %bb.1:
	mov	r1, r4
.LBB3_2:
	ldi	r1, 0x81001d63
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r3, 0x00000006
	mul	r4, r3, r3
	sub	r2, r3, r2
	ldi	r3, 0x00000030
	sub	r2, r3, r2
	ldi	r10, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mul	r4, r10, r10
	ldi	r11, 0x00000070
	add	r10, r11, r11
	ldi	r13, 0x00000008
	add	r4, r13, r10
	sft	r4, r12, r12
	sub	r0, r12, r12
	ldi	r4, 0x0000008c
	sub	r12, r4, r12
	ldi	r4, 0x00000040
	ldi	r7, 0x00000060
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	add	r2, r3, r2
	sub	r10, r13, r10
	add	r12, r4, r12
	sub	r11, r7, r11
	cmp	r11, r1
	jcc	b, .LBB3_3+8589934592
; %bb.4:
	ldi	r5, 0x8100105d
	ist	r10, r5
	ldi	r9, 0x81000cdd
	ist	r2, r9
	not	r6, r15
	inc	r15, r15
	sft	r12, r15, r2
	ldi	r3, 0x0000003c
	add	r2, r3, r2
	ldi	r8, 0x8100106e
	ist	r2, r8
	ldi	r4, 0x00000010
	sft	r0, r4, r0
	add	r0, r1, r0
	ldi	r1, 0x001a0004
	sub	r0, r1, r1
	ldi	r0, 0x00180002
	ldi	r2, 0x00008888
	call	ui_rect+8589934592
	ild	r0, r5
	ldi	r1, 0x00000013
	sft	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	add	r0, r1, r0
	ldi	r1, 0x00060006
	add	r0, r1, r1
	ild	r0, r8
	sft	r0, r4, r0
	ild	r2, r9
	add	r2, r0, r0
	ldi	r2, 0x00030003
	sub	r0, r2, r0
	ldi	r2, 0x0000960f
	call	ui_rect+8589934592
	ild	r0, r5
	ldi	r1, 0x0008000c
	mul	r0, r1, r1
	ild	r0, r8
	sft	r0, r4, r0
	ild	r2, r9
	add	r0, r2, r0
	ldi	r2, 0x0000912b
	call	ui_rect+8589934592
	ild	r0, r9
	ldi	r1, 0x00260000
	add	r0, r1, r0
	ldi	r1, 0x81001071
	ild	r1, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB3_5+8589934592
; %bb.6:
	ldi	r1, 0x81000c40
	jmp	.LBB3_7+8589934592
.LBB3_5:
	ldi	r1, 0x810001e1
.LBB3_7:
	ldi	r4, 0x00009f78
	ldi	r5, 0x00008888
	mov	r4, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r0, r0
	ldi	r1, 0x0025ffd0
	add	r0, r1, r0
	ldi	r1, 0x810001e7
	mov	r4, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x81001dc1
	ldi	r1, 0x7efff16d
	mov	r8, r2
.LBB3_8:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r0
	and	r3, r6, r3
	sub	r8, r3, r3
	sub	r2, r1, r10
	ist	r3, r10
	add	r2, r6, r2
	cmp	r2, r7
	jcc	nz, .LBB3_8+8589934592
; %bb.9:
	ldi	r0, 0x81000ef4
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x81000ef6
	ist	r1, r0
	ldi	r0, 0x81000ef5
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
.Lfunc_end3:
	.size	initialize_screen, .Lfunc_end3-initialize_screen
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_screen
	.type	draw_screen,@function
draw_screen:                            ; @draw_screen
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000017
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
	ldi	r0, 0x81000a0d
	ild	r0, r0
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x81001070
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009f9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff6c7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x7efff727
	ldi	r0, 0x81000a01
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000c
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff667
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_1+8589934592
; %bb.132:
	ldi	r5, 0x8100106c
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB4_136+8589934592
; %bb.133:
	ldi	r0, 0x81000ef3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_134+8589934592
; %bb.135:
	ldi	r6, 0x00000001
	jmp	.LBB4_136+8589934592
.LBB4_1:
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r7, 0x8100020f
	ldi	r0, 0x4b414e53
	ldi	r8, 0x00000001
	ldi	r10, 0x810008d8
	ldi	r6, 0x7efff768
	ldi	r4, 0x00000040
	ldi	r9, 0x00000000
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_2+8589934592
.LBB4_7:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_8:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_9:                                ;   in Loop: Header=BB4_2 Depth=1
	add	r7, r8, r7
	ild	r0, r7
	cmp	r0, r9
	jcc	z, .LBB4_10+8589934592
.LBB4_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_5 Depth 2
	add	r5, r8, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r9, r5
.LBB4_5:                                ;   Parent Loop BB4_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_5 Depth=2
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r4
	jcc	nz, .LBB4_5+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_10:
	ldi	r7, 0x00000001
	ldi	r0, 0x81000a02
	ild	r11, r0
	ldi	r3, 0x0000000a
	cmp	r11, r3
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	c, .LBB4_12+8589934592
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r3, r7
	div	r11, r7, r0
	cmp	r0, r12
	jcc	b, .LBB4_11+8589934592
.LBB4_12:
	ldi	r9, 0x00000000
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_13+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_19:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_20:                               ;   in Loop: Header=BB4_13 Depth=1
	rem	r11, r7, r11
	div	r7, r3, r0
	cmp	r7, r12
	mov	r0, r7
	jcc	nb, .LBB4_21+8589934592
.LBB4_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_16 Depth 2
	add	r5, r8, r0
	ist	r0, r10
	sub	r5, r6, r0
	div	r11, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_20+8589934592
; %bb.14:                               ;   in Loop: Header=BB4_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_13 Depth=1
	mov	r9, r5
.LBB4_16:                               ;   Parent Loop BB4_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=2
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r4
	jcc	nz, .LBB4_16+8589934592
	jmp	.LBB4_19+8589934592
.LBB4_21:
	ldi	r7, 0x8100021e
	ldi	r0, 0x00202020
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	jmp	.LBB4_22+8589934592
.LBB4_27:                               ;   in Loop: Header=BB4_22 Depth=1
	ldi	r1, 0x81000898
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_28:                               ;   in Loop: Header=BB4_22 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_29:                               ;   in Loop: Header=BB4_22 Depth=1
	add	r7, r11, r7
	ild	r0, r7
	cmp	r0, r9
	jcc	z, .LBB4_30+8589934592
.LBB4_22:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_25 Depth 2
	add	r5, r11, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_29+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_22 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_27+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_22 Depth=1
	mov	r5, r8
.LBB4_25:                               ;   Parent Loop BB4_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_25 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r8, r0, r8
	ldi	r0, 0x00000040
	cmp	r8, r0
	jcc	nz, .LBB4_25+8589934592
	jmp	.LBB4_28+8589934592
.LBB4_30:
	ldi	r0, 0x8100106d
	ild	r8, r0
	cmp	r8, r3
	mov	r11, r7
	jcc	c, .LBB4_33+8589934592
; %bb.31:
	ldi	r7, 0x00000001
.LBB4_32:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r3, r7
	div	r8, r7, r0
	cmp	r0, r12
	jcc	b, .LBB4_32+8589934592
.LBB4_33:
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_34+8589934592
.LBB4_39:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_40:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB4_41:                               ;   in Loop: Header=BB4_34 Depth=1
	rem	r8, r7, r8
	div	r7, r3, r0
	cmp	r7, r12
	mov	r0, r7
	jcc	nb, .LBB4_42+8589934592
.LBB4_34:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_37 Depth 2
	add	r5, r11, r0
	ist	r0, r10
	sub	r5, r6, r0
	div	r8, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_41+8589934592
; %bb.35:                               ;   in Loop: Header=BB4_34 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_39+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_34 Depth=1
	mov	r9, r5
.LBB4_37:                               ;   Parent Loop BB4_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB4_37 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r5, r11, r5
	cmp	r5, r4
	jcc	nz, .LBB4_37+8589934592
	jmp	.LBB4_40+8589934592
.LBB4_42:
	ldi	r9, 0x81000222
	ldi	r0, 0x0a736d20
	ldi	r7, 0x00000001
	jmp	.LBB4_43+8589934592
.LBB4_48:                               ;   in Loop: Header=BB4_43 Depth=1
	ldi	r1, 0x81000898
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_49:                               ;   in Loop: Header=BB4_43 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
.LBB4_50:                               ;   in Loop: Header=BB4_43 Depth=1
	add	r9, r7, r9
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_51+8589934592
.LBB4_43:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_46 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_50+8589934592
; %bb.44:                               ;   in Loop: Header=BB4_43 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_48+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_43 Depth=1
	mov	r5, r8
.LBB4_46:                               ;   Parent Loop BB4_43 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB4_46 Depth=2
	call	ui_emit+8589934592
	add	r8, r7, r8
	ldi	r0, 0x00000040
	cmp	r8, r0
	jcc	nz, .LBB4_46+8589934592
	jmp	.LBB4_49+8589934592
.LBB4_51:
	ldi	r0, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_52+8589934592
.LBB4_84:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	z, .LBB4_85+8589934592
.LBB4_52:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_55 Depth 2
                                        ;     Child Loop BB4_70 Depth 2
                                        ;       Child Loop BB4_74 Depth 3
                                        ;       Child Loop BB4_98 Depth 3
                                        ;     Child Loop BB4_76 Depth 2
                                        ;       Child Loop BB4_79 Depth 3
	add	r5, r7, r0
	ist	r0, r10
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_69+8589934592
; %bb.53:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_67+8589934592
; %bb.54:                               ;   in Loop: Header=BB4_52 Depth=1
	mov	r9, r5
.LBB4_55:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_68+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_55 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_55+8589934592
	jmp	.LBB4_68+8589934592
.LBB4_67:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_68:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_69:                               ;   in Loop: Header=BB4_52 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_70+8589934592
.LBB4_100:                              ;   in Loop: Header=BB4_70 Depth=2
	ldi	r1, 0x81000898
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_101:                              ;   in Loop: Header=BB4_70 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_102:                              ;   in Loop: Header=BB4_70 Depth=2
	add	r9, r7, r9
	cmp	r9, r8
	jcc	z, .LBB4_103+8589934592
.LBB4_70:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_74 Depth 3
                                        ;       Child Loop BB4_98 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB4_88+8589934592
; %bb.71:                               ;   in Loop: Header=BB4_70 Depth=2
	add	r5, r7, r0
	ist	r0, r10
	sub	r5, r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_88+8589934592
; %bb.72:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_86+8589934592
; %bb.73:                               ;   in Loop: Header=BB4_70 Depth=2
	mov	r5, r8
.LBB4_74:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_70 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_87+8589934592
; %bb.75:                               ;   in Loop: Header=BB4_74 Depth=3
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB4_74+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_86:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r1, 0x81000898
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_87:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_88:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r9, r1
	jcc	nz, .LBB4_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r4, r0
	jcc	z, .LBB4_95+8589934592
.LBB4_90:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB4_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r0, 0x0000006f
	jmp	.LBB4_95+8589934592
.LBB4_92:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB4_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB4_70 Depth=2
	ldi	r0, 0x0000002a
	jmp	.LBB4_95+8589934592
.LBB4_94:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB4_95:                               ;   in Loop: Header=BB4_70 Depth=2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_102+8589934592
; %bb.96:                               ;   in Loop: Header=BB4_70 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_100+8589934592
; %bb.97:                               ;   in Loop: Header=BB4_70 Depth=2
	mov	r5, r8
.LBB4_98:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_70 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_101+8589934592
; %bb.99:                               ;   in Loop: Header=BB4_98 Depth=3
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r4
	jcc	nz, .LBB4_98+8589934592
	jmp	.LBB4_101+8589934592
.LBB4_103:                              ;   in Loop: Header=BB4_52 Depth=1
	ldi	r8, 0x81000241
	ldi	r0, 0x00000a7c
	jmp	.LBB4_76+8589934592
.LBB4_81:                               ;   in Loop: Header=BB4_76 Depth=2
	ldi	r1, 0x81000898
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_82:                               ;   in Loop: Header=BB4_76 Depth=2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
.LBB4_83:                               ;   in Loop: Header=BB4_76 Depth=2
	add	r8, r7, r8
	ild	r0, r8
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_84+8589934592
.LBB4_76:                               ;   Parent Loop BB4_52 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_79 Depth 3
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_83+8589934592
; %bb.77:                               ;   in Loop: Header=BB4_76 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB4_76 Depth=2
	mov	r5, r9
.LBB4_79:                               ;   Parent Loop BB4_52 Depth=1
                                        ;     Parent Loop BB4_76 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB4_79 Depth=3
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r4
	jcc	nz, .LBB4_79+8589934592
	jmp	.LBB4_82+8589934592
.LBB4_85:
	ldi	r2, 0x81000244
	ldi	r0, 0x2d2d2d2b
	ldi	r1, 0x81000898
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	jmp	.LBB4_57+8589934592
.LBB4_62:                               ;   in Loop: Header=BB4_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_63:                               ;   in Loop: Header=BB4_57 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB4_64:                               ;   in Loop: Header=BB4_57 Depth=1
	add	r2, r7, r2
	ild	r0, r2
	cmp	r0, r9
	jcc	z, .LBB4_65+8589934592
.LBB4_57:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_60 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_64+8589934592
; %bb.58:                               ;   in Loop: Header=BB4_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_62+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_57 Depth=1
	mov	r8, r5
.LBB4_60:                               ;   Parent Loop BB4_57 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB4_60 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_60+8589934592
	jmp	.LBB4_63+8589934592
.LBB4_65:
	ldi	r0, 0x8100106c
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_66+8589934592
; %bb.104:
	ldi	r0, 0x81000ef3
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_105+8589934592
; %bb.106:
	ldi	r8, 0x8100026c
	jmp	.LBB4_107+8589934592
.LBB4_134:
	ldi	r6, 0x00000002
.LBB4_136:
	ldi	r7, 0x81000ef4
	ild	r0, r7
	push	r6
	push	r0
	cmp	r6, r0
	ldi	r0, 0x81001d63
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_152+8589934592
; %bb.137:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000001
	not	r9, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x001fffc4
	add	r0, r1, r0
	ldi	r1, 0x00000002
	cmp	r6, r1
	jcc	nz, .LBB4_139+8589934592
; %bb.138:
	ldi	r4, 0x00009f78
	jmp	.LBB4_140+8589934592
.LBB4_139:
	ldi	r4, 0x0000e7ee
.LBB4_140:
	ldi	r1, 0x00180078
	mov	r4, r2
	call	ui_rect+8589934592
	ild	r1, r5
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB4_141+8589934592
; %bb.144:
	ldi	r1, 0x81000ef3
	ild	r2, r1
	ldi	r1, 0x81001071
	ild	r1, r1
	cmp	r2, r0
	jcc	z, .LBB4_148+8589934592
; %bb.145:
	cmp	r1, r0
	jcc	z, .LBB4_146+8589934592
; %bb.147:
	ldi	r5, 0x81000c1a
	jmp	.LBB4_151+8589934592
.LBB4_66:
	ldi	r8, 0x8100025f
	jmp	.LBB4_107+8589934592
.LBB4_141:
	ldi	r1, 0x81001071
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB4_142+8589934592
; %bb.143:
	ldi	r5, 0x81000c6a
	jmp	.LBB4_151+8589934592
.LBB4_105:
	ldi	r8, 0x81000274
.LBB4_107:
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_117+8589934592
; %bb.108:
	ldi	r1, 0x81000898
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_109+8589934592
.LBB4_114:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_115:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	mov	r9, r5
.LBB4_116:                              ;   in Loop: Header=BB4_109 Depth=1
	add	r8, r7, r8
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_117+8589934592
.LBB4_109:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_112 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_116+8589934592
; %bb.110:                              ;   in Loop: Header=BB4_109 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_114+8589934592
; %bb.111:                              ;   in Loop: Header=BB4_109 Depth=1
	mov	r9, r5
.LBB4_112:                              ;   Parent Loop BB4_109 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_115+8589934592
; %bb.113:                              ;   in Loop: Header=BB4_112 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_112+8589934592
	jmp	.LBB4_115+8589934592
.LBB4_117:
	ldi	r8, 0x81000275
	ldi	r0, 0x44534157
	ldi	r9, 0x00000000
	ldi	r1, 0x81000898
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_118+8589934592
.LBB4_125:                              ;   in Loop: Header=BB4_118 Depth=1
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB4_126+8589934592
.LBB4_118:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_121 Depth 2
	add	r5, r7, r1
	ist	r1, r10
	sub	r5, r6, r1
	ist	r0, r1
	add	r8, r7, r8
	ild	r5, r10
	cmp	r5, r4
	jcc	nz, .LBB4_125+8589934592
; %bb.119:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_123+8589934592
; %bb.120:                              ;   in Loop: Header=BB4_118 Depth=1
	mov	r9, r5
.LBB4_121:                              ;   Parent Loop BB4_118 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_124+8589934592
; %bb.122:                              ;   in Loop: Header=BB4_121 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_121+8589934592
	jmp	.LBB4_124+8589934592
.LBB4_123:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_124:                              ;   in Loop: Header=BB4_118 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r9, r10
	ild	r0, r8
	cmp	r0, r9
	mov	r9, r5
	jcc	nz, .LBB4_118+8589934592
	jmp	.LBB4_131+8589934592
.LBB4_126:
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB4_131+8589934592
; %bb.127:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_130+8589934592
.LBB4_128:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_131+8589934592
; %bb.129:                              ;   in Loop: Header=BB4_128 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r5, r7, r5
	cmp	r5, r4
	jcc	nz, .LBB4_128+8589934592
	jmp	.LBB4_131+8589934592
.LBB4_148:
	cmp	r1, r0
	jcc	z, .LBB4_149+8589934592
; %bb.150:
	ldi	r5, 0x81000c13
	jmp	.LBB4_151+8589934592
.LBB4_146:
	ldi	r5, 0x810002b4
	jmp	.LBB4_151+8589934592
.LBB4_142:
	ldi	r5, 0x810002a5
	jmp	.LBB4_151+8589934592
.LBB4_130:
	ldi	r1, 0x81000898
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB4_131:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB4_173+8589934592
.LBB4_149:
	ldi	r5, 0x810002bf
.LBB4_151:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	not	r9, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000003c
	sub	r0, r1, r0
	ldi	r1, 0x00000078
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x00260000
	add	r0, r1, r0
	ldi	r2, 0x00008888
	mov	r5, r1
	mov	r4, r3
	call	ui_label+8589934592
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB4_152:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	mul	r1, r8, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r11, 0x00000003
	ldi	r12, 0x00000002
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r6, 0xffffffff
	jmp	.LBB4_153+8589934592
.LBB4_163:                              ;   in Loop: Header=BB4_153 Depth=1
	add	r13, r5, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB4_164+8589934592
.LBB4_153:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_154 Depth 2
                                        ;       Child Loop BB4_198 Depth 3
                                        ;         Child Loop BB4_199 Depth 4
	mul	r13, r8, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_154+8589934592
.LBB4_162:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r0, 0x00010001
	mul	r1, r0, r1
	ldi	r0, 0x00000010
	sft	r13, r0, r0
	add	r0, r12, r0
	ldi	r2, 0x0000912b
.LBB4_208:                              ;   in Loop: Header=BB4_154 Depth=2
	call	ui_rect+8589934592
.LBB4_209:                              ;   in Loop: Header=BB4_154 Depth=2
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB4_210:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r5, 0x00000001
	add	r7, r5, r7
	cmp	r7, r8
	jcc	z, .LBB4_163+8589934592
.LBB4_154:                              ;   Parent Loop BB4_153 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_198 Depth 3
                                        ;         Child Loop BB4_199 Depth 4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	cmp	r0, r1
	mov	r11, r2
	jcc	z, .LBB4_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r2, 0x00000000
.LBB4_156:                              ;   in Loop: Header=BB4_154 Depth=2
	sub	r0, r9, r3
	ild	r3, r3
	cmp	r3, r10
	jcc	z, .LBB4_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r2, 0x00000001
.LBB4_158:                              ;   in Loop: Header=BB4_154 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r12, r5
	jcc	z, .LBB4_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB4_154 Depth=2
	mov	r2, r5
.LBB4_160:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r2, 0x7efff16d
	sub	r0, r2, r4
	ild	r2, r4
	cmp	r2, r5
	jcc	z, .LBB4_210+8589934592
; %bb.161:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r10, 0x8100105d
	ild	r1, r10
	mul	r1, r13, r2
	ldi	r3, 0x8100106e
	ild	r3, r3
	add	r3, r2, r13
	mul	r1, r7, r2
	ldi	r3, 0x81000cdd
	ild	r3, r3
	add	r2, r3, r12
	ldi	r11, 0x00000000
	cmp	r5, r11
	jcc	z, .LBB4_162+8589934592
; %bb.174:                              ;   in Loop: Header=BB4_154 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000889
	ild	r2, r2
	add	r2, r12, r2
	cmp	r2, r11
	jcc	lt, .LBB4_209+8589934592
; %bb.175:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r3, 0x8100088a
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r3, r13, r3
	add	r3, r1, r9
	ldi	r13, 0x00000224
	ldi	r8, 0x00000001
	cmp	r9, r13
	mov	r8, r9
	jcc	gt, .LBB4_177+8589934592
; %bb.176:                              ;   in Loop: Header=BB4_154 Depth=2
	mov	r11, r9
.LBB4_177:                              ;   in Loop: Header=BB4_154 Depth=2
	add	r2, r1, r1
	ldi	r11, 0x00000360
	cmp	r1, r11
	mov	r8, r1
	jcc	gt, .LBB4_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB4_154 Depth=2
	mov	r9, r1
.LBB4_179:                              ;   in Loop: Header=BB4_154 Depth=2
	and	r1, r8, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_209+8589934592
; %bb.180:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000a05
	ist	r2, r1
	ldi	r1, 0x81000a06
	ist	r3, r1
	ild	r1, r10
	ldi	r2, 0x81000a08
	ist	r1, r2
	ldi	r2, 0x81000a07
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB4_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r0, 0x0000e7ee
	jmp	.LBB4_183+8589934592
.LBB4_182:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r0, 0x0000fded
.LBB4_183:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x00000001
	cmp	r5, r1
	jcc	nz, .LBB4_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r0, 0x00009f78
.LBB4_185:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000a09
	ist	r0, r1
	ldi	r0, 0x81000a0a
	ldi	r1, 0x0000912b
	ist	r1, r0
	ild	r0, r10
	ldi	r1, 0x0000001f
	cmp	r0, r1
	jcc	le, .LBB4_186+8589934592
; %bb.188:                              ;   in Loop: Header=BB4_154 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB4_195+8589934592
; %bb.189:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	z, .LBB4_196+8589934592
; %bb.190:                              ;   in Loop: Header=BB4_154 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB4_193+8589934592
; %bb.191:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000f64
	jmp	.LBB4_197+8589934592
.LBB4_186:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x00000010
	cmp	r0, r1
	jcc	z, .LBB4_187+8589934592
; %bb.192:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x00000018
	cmp	r0, r1
	jcc	nz, .LBB4_193+8589934592
; %bb.194:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000f00
	jmp	.LBB4_197+8589934592
.LBB4_195:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000f12
	jmp	.LBB4_197+8589934592
.LBB4_196:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000f32
	jmp	.LBB4_197+8589934592
.LBB4_187:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000ef8
	jmp	.LBB4_197+8589934592
.LBB4_193:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x81000fac
.LBB4_197:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r2, 0x81000a0b
	ist	r1, r2
	mul	r0, r0, r0
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81000a0c
	ist	r0, r1
	ldi	r1, 0x81000a05
	ldi	r2, 0x00000001
	ldi	r0, 0x00000026
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	jmp	.LBB4_198+8589934592
.LBB4_202:                              ;   in Loop: Header=BB4_198 Depth=3
	ist	r11, r13
.LBB4_203:                              ;   in Loop: Header=BB4_198 Depth=3
	ldi	r1, 0x81000a05
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB4_198:                              ;   Parent Loop BB4_153 Depth=1
                                        ;     Parent Loop BB4_154 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_199 Depth 4
	cmp	r0, r8
	jcc	nz, .LBB4_204+8589934592
.LBB4_199:                              ;   Parent Loop BB4_153 Depth=1
                                        ;     Parent Loop BB4_154 Depth=2
                                        ;       Parent Loop BB4_198 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r13
	cmp	r0, r11
	jcc	z, .LBB4_203+8589934592
; %bb.200:                              ;   in Loop: Header=BB4_199 Depth=4
	ldi	r0, 0x00000014
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB4_203+8589934592
; %bb.201:                              ;   in Loop: Header=BB4_199 Depth=4
	cmp	r0, r6
	jcc	le, .LBB4_202+8589934592
; %bb.305:                              ;   in Loop: Header=BB4_199 Depth=4
	ldi	r0, 0x00000004
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_199+8589934592
.LBB4_204:                              ;   in Loop: Header=BB4_154 Depth=2
	ild	r1, r10
	ldi	r0, 0x00000003
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r8
	cmp	r5, r0
	jcc	z, .LBB4_207+8589934592
; %bb.205:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x00000002
	cmp	r5, r1
	jcc	nz, .LBB4_209+8589934592
; %bb.206:                              ;   in Loop: Header=BB4_154 Depth=2
	mul	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000010
	sft	r8, r10, r2
	add	r8, r2, r2
	ldi	r3, 0x00010000
	add	r2, r3, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r10, r0
	add	r0, r12, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r0
	add	r9, r0, r0
	ldi	r2, 0x00008888
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r8, r0, r0
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB4_208+8589934592
.LBB4_207:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r0, r0
	add	r0, r12, r0
	ldi	r1, 0x00000002
	sft	r8, r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00010002
	mul	r8, r1, r1
	ldi	r2, 0x0000e7ee
	jmp	.LBB4_208+8589934592
.LBB4_164:
	ldi	r0, 0x81000a02
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x81000ef5
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r0, r1
	ldi	r7, 0x0000000a
	ldi	r13, 0x81000804
	ldi	r11, 0x81000803
	ldi	r12, 0x00000064
	ldi	r4, 0x81000802
	jcc	z, .LBB4_166+8589934592
; %bb.165:
	rem	r0, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	ldi	r2, 0x81000cdd
	ild	r2, r2
	ist	r1, r13
	div	r0, r7, r1
	rem	r1, r7, r1
	add	r1, r3, r1
	ist	r1, r11
	div	r0, r12, r0
	rem	r0, r7, r0
	add	r0, r3, r0
	ist	r0, r4
	ldi	r0, 0x00260030
	add	r2, r0, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008888
	mov	r4, r1
	mov	r11, r8
	mov	r12, r9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	call	ui_label+8589934592
	mov	r4, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r9, r12
	mov	r8, r11
.LBB4_166:
	ldi	r9, 0x8100106d
	ild	r0, r9
	ldi	r8, 0x81000ef6
	ild	r1, r8
	cmp	r0, r1
	jcc	z, .LBB4_168+8589934592
; %bb.167:
	rem	r0, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ldi	r2, 0x81000cdd
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ist	r1, r13
	div	r0, r7, r1
	rem	r1, r7, r1
	add	r1, r10, r1
	ist	r1, r11
	div	r0, r12, r0
	rem	r0, r7, r0
	add	r0, r10, r0
	ist	r0, r4
	sub	r3, r2, r0
	ldi	r1, 0x0025ffe8
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008888
	mov	r4, r1
	call	ui_label+8589934592
	ild	r0, r9
.LBB4_168:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ist	r0, r8
	ldi	r4, 0x00000000
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB4_212+8589934592
; %bb.169:
	cmp	r0, r4
	jcc	z, .LBB4_173+8589934592
; %bb.170:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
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
	cmp	r0, r4
	jcc	lt, .LBB4_212+8589934592
; %bb.171:
	ldi	r11, 0x0000000a
	ldi	r8, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB4_172:                              ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB4_173+8589934592
; %bb.297:                              ;   in Loop: Header=BB4_172 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	nc, .LBB4_298+8589934592
; %bb.211:                              ;   in Loop: Header=BB4_172 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	ge, .LBB4_172+8589934592
.LBB4_212:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_216+8589934592
; %bb.213:
	ldi	r9, 0x7efffd1c
	mov	r4, r8
.LBB4_214:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r9, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_217+8589934592
; %bb.215:                              ;   in Loop: Header=BB4_214 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB4_214+8589934592
	jmp	.LBB4_217+8589934592
.LBB4_173:
	ldi	r0, 0x8100088b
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
.LBB4_216:
	ldi	r1, 0x810002e4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_217:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_223+8589934592
; %bb.218:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r8
	cmp	r8, r7
	jcc	c, .LBB4_221+8589934592
; %bb.219:
	ldi	r5, 0x00000001
	ldi	r0, 0x00000009
.LBB4_220:                              ; =>This Inner Loop Header: Depth=1
	mul	r5, r7, r5
	div	r8, r5, r1
	cmp	r1, r0
	jcc	b, .LBB4_220+8589934592
.LBB4_221:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB4_222:                              ; =>This Inner Loop Header: Depth=1
	div	r8, r5, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r5, r7, r0
	rem	r8, r5, r8
	cmp	r5, r7
	mov	r0, r5
	jcc	nc, .LBB4_222+8589934592
	jmp	.LBB4_224+8589934592
.LBB4_223:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_224:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_228+8589934592
; %bb.225:
	ldi	r5, 0x7efffd0b
	ldi	r7, 0x00000001
	mov	r9, r4
.LBB4_226:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_229+8589934592
; %bb.227:                              ;   in Loop: Header=BB4_226 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	cmp	r4, r6
	jcc	nz, .LBB4_226+8589934592
	jmp	.LBB4_229+8589934592
.LBB4_228:
	ldi	r1, 0x810002f5
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_229:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r1, r9
	ldi	r0, 0x81001071
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB4_230+8589934592
; %bb.231:
	mov	r2, r0
	jmp	.LBB4_232+8589934592
.LBB4_230:
	ldi	r0, 0x00000001
.LBB4_232:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB4_234+8589934592
; %bb.233:
	ldi	r0, 0x00000000
.LBB4_234:
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB4_261+8589934592
; %bb.235:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	le, .LBB4_236+8589934592
; %bb.244:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	gt, .LBB4_249+8589934592
; %bb.245:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB4_256+8589934592
; %bb.246:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB4_255+8589934592
; %bb.247:
	cmp	r4, r0
	jcc	nz, .LBB4_260+8589934592
; %bb.248:
	ldi	r4, 0x81000b65
	jmp	.LBB4_287+8589934592
.LBB4_261:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	le, .LBB4_262+8589934592
; %bb.270:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	gt, .LBB4_275+8589934592
; %bb.271:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB4_282+8589934592
; %bb.272:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB4_281+8589934592
; %bb.273:
	cmp	r4, r0
	jcc	nz, .LBB4_286+8589934592
; %bb.274:
	ldi	r4, 0x8100035f
	jmp	.LBB4_287+8589934592
.LBB4_236:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB4_237+8589934592
; %bb.240:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB4_258+8589934592
; %bb.241:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB4_257+8589934592
; %bb.242:
	cmp	r4, r0
	jcc	nz, .LBB4_260+8589934592
; %bb.243:
	ldi	r4, 0x81000b7a
	jmp	.LBB4_287+8589934592
.LBB4_262:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB4_263+8589934592
; %bb.266:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB4_284+8589934592
; %bb.267:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB4_283+8589934592
; %bb.268:
	cmp	r4, r0
	jcc	nz, .LBB4_286+8589934592
; %bb.269:
	ldi	r4, 0x810003c9
	jmp	.LBB4_287+8589934592
.LBB4_298:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB4_302+8589934592
; %bb.299:
	ldi	r7, 0x7efffd36
	mov	r4, r8
.LBB4_300:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_303+8589934592
; %bb.301:                              ;   in Loop: Header=BB4_300 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB4_300+8589934592
	jmp	.LBB4_303+8589934592
.LBB4_249:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB4_254+8589934592
; %bb.250:
	cmp	r4, r6
	jcc	z, .LBB4_251+8589934592
; %bb.252:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB4_260+8589934592
; %bb.253:
	ldi	r4, 0x81000c21
	jmp	.LBB4_287+8589934592
.LBB4_275:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB4_280+8589934592
; %bb.276:
	cmp	r4, r6
	jcc	z, .LBB4_277+8589934592
; %bb.278:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB4_286+8589934592
; %bb.279:
	ldi	r4, 0x8100031d
	jmp	.LBB4_287+8589934592
.LBB4_237:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB4_259+8589934592
; %bb.238:
	cmp	r4, r1
	jcc	nz, .LBB4_260+8589934592
; %bb.239:
	ldi	r4, 0x81000a9c
	jmp	.LBB4_287+8589934592
.LBB4_263:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB4_285+8589934592
; %bb.264:
	cmp	r4, r1
	jcc	nz, .LBB4_286+8589934592
; %bb.265:
	ldi	r4, 0x81000440
	jmp	.LBB4_287+8589934592
.LBB4_302:
	ldi	r1, 0x810002ca
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_303:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_304:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_304+8589934592
.LBB4_259:
	ldi	r4, 0x81000ae1
	jmp	.LBB4_287+8589934592
.LBB4_285:
	ldi	r4, 0x8100045b
	jmp	.LBB4_287+8589934592
.LBB4_257:
	ldi	r4, 0x81000b35
	jmp	.LBB4_287+8589934592
.LBB4_283:
	ldi	r4, 0x810003f0
	jmp	.LBB4_287+8589934592
.LBB4_255:
	ldi	r4, 0x81000aa7
	jmp	.LBB4_287+8589934592
.LBB4_281:
	ldi	r4, 0x81000384
	jmp	.LBB4_287+8589934592
.LBB4_251:
	ldi	r4, 0x81000b4c
	jmp	.LBB4_287+8589934592
.LBB4_277:
	ldi	r4, 0x810002f9
	jmp	.LBB4_287+8589934592
.LBB4_258:
	ldi	r4, 0x81000bf7
	jmp	.LBB4_287+8589934592
.LBB4_284:
	ldi	r4, 0x81000416
	jmp	.LBB4_287+8589934592
.LBB4_256:
	ldi	r4, 0x81000b02
	jmp	.LBB4_287+8589934592
.LBB4_282:
	ldi	r4, 0x810003ad
	jmp	.LBB4_287+8589934592
.LBB4_254:
	ldi	r4, 0x81000ccb
	jmp	.LBB4_287+8589934592
.LBB4_280:
	ldi	r4, 0x81000347
	jmp	.LBB4_287+8589934592
.LBB4_260:
	ldi	r4, 0x81000ca9
	jmp	.LBB4_287+8589934592
.LBB4_286:
	ldi	r4, 0x8100048d
.LBB4_287:
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB4_291+8589934592
; %bb.288:
	mov	r7, r8
.LBB4_289:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB4_292+8589934592
; %bb.290:                              ;   in Loop: Header=BB4_289 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB4_289+8589934592
	jmp	.LBB4_292+8589934592
.LBB4_291:
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_292:
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_294+8589934592
; %bb.293:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB4_295+8589934592
.LBB4_294:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_295:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_296:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_296+8589934592
.Lfunc_end4:
	.size	draw_screen, .Lfunc_end4-draw_screen
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop_sound
	.type	stop_sound,@function
stop_sound:                             ; @stop_sound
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
	ldi	r10, 0x8100105f
	ild	r0, r10
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB5_5+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000019
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.2:
	cmp	r0, r4
	jcc	z, .LBB5_5+8589934592
; %bb.3:
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB5_6+8589934592
.LBB5_4:
	ldi	r0, 0x8100105e
	ldi	r1, 0x00000000
	ist	r1, r0
	ist	r1, r10
.LBB5_5:
	ist	r11, r10
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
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
.LBB5_6:
	ldi	r0, 0x81001070
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_10+8589934592
; %bb.7:
	ldi	r5, 0x7efffb5a
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB5_8:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_8+8589934592
	jmp	.LBB5_11+8589934592
.LBB5_10:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_12+8589934592
.Lfunc_end5:
	.size	stop_sound, .Lfunc_end5-stop_sound
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_wait
	.type	canvas_wait,@function
canvas_wait:                            ; @canvas_wait
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000022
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
	mov	r0, r8
	ldi	r0, 0x81001070
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB6_531+8589934592
; %bb.1:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001d4e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000001
	ldi	r0, 0x81001d52
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001dc1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB6_3+8589934592
.LBB6_2:                                ;   in Loop: Header=BB6_3 Depth=1
	and	r1, r11, r0
	cmp	r0, r4
	jcc	z, .LBB6_541+8589934592
.LBB6_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_29 Depth 2
                                        ;     Child Loop BB6_56 Depth 2
                                        ;     Child Loop BB6_140 Depth 2
                                        ;     Child Loop BB6_154 Depth 2
                                        ;     Child Loop BB6_206 Depth 2
                                        ;     Child Loop BB6_120 Depth 2
                                        ;     Child Loop BB6_134 Depth 2
                                        ;     Child Loop BB6_324 Depth 2
                                        ;     Child Loop BB6_494 Depth 2
                                        ;       Child Loop BB6_510 Depth 3
                                        ;     Child Loop BB6_232 Depth 2
                                        ;     Child Loop BB6_161 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_171+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB6_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB6_6:                                ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB6_12+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000004
	ldi	r9, 0x00000000
	ldi	r0, 0x0000003d
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	le, .LBB6_35+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB6_50+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB6_52+8589934592
; %bb.10:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r6, r0, r0
.LBB6_11:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB6_37+8589934592
.LBB6_12:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_14:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0xffffffff
	ldi	r12, 0x000003ff
	and	r2, r12, r1
	ldi	r3, 0x81001cba
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r12, r1
	ldi	r10, 0x81001cbb
	ist	r1, r10
	ldi	r11, 0x00000014
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r7, 0x00000007
	and	r1, r7, r1
	ldi	r6, 0x81001cbc
	ist	r1, r6
	ldi	r5, 0x00000017
	not	r5, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x81001cbd
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	cmp	r0, r13
	jcc	le, .LBB6_36+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001dc3
	ild	r2, r0
	ldi	r3, 0x81001d87
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_17:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r2, r10
	mov	r1, r2
	jcc	z, .LBB6_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r2
.LBB6_19:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB6_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_21:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB6_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r2
.LBB6_23:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r1, r1
	ldi	r5, 0x00000000
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r5, r0
	mov	r12, r9
	call	wm_capture+8589934592
	mov	r9, r12
	cmp	r0, r5
	jcc	nz, .LBB6_33+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_33+8589934592
; %bb.26:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r1, 0x81001dc4
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	call	wm_backdrop+8589934592
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe298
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
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_33+8589934592
; %bb.27:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB6_29+8589934592
.LBB6_28:                               ;   in Loop: Header=BB6_29 Depth=2
	sub	r11, r8, r11
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_33+8589934592
.LBB6_29:                               ;   Parent Loop BB6_3 Depth=1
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
	jcc	z, .LBB6_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB6_29 Depth=2
	mov	r3, r1
.LBB6_31:                               ;   in Loop: Header=BB6_29 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB6_28+8589934592
; %bb.32:                               ;   in Loop: Header=BB6_29 Depth=2
	mov	r1, r0
	jmp	.LBB6_28+8589934592
.LBB6_33:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001cbe
	ild	r0, r1
	ild	r2, r6
	ldi	r3, 0x81001dc2
	ild	r10, r3
	cmp	r10, r5
	jcc	z, .LBB6_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r3
	ist	r5, r3
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	mov	r12, r11
	and	r0, r12, r12
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB6_39+8589934592
.LBB6_35:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_171+8589934592
.LBB6_36:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
.LBB6_37:                               ;   in Loop: Header=BB6_3 Depth=1
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
	ist	r0, r1
	jmp	.LBB6_171+8589934592
.LBB6_38:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r11
	not	r0, r0
	and	r2, r0, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_39:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000004
	ist	r2, r1
	ild	r9, r3
	ldi	r3, 0x81001dc5
	ild	r1, r3
	cmp	r1, r5
	jcc	z, .LBB6_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r3
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000001
	cmp	r10, r5
	mov	r3, r10
	jcc	nz, .LBB6_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r10
.LBB6_42:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	cmp	r6, r5
	mov	r3, r5
	jcc	nz, .LBB6_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r5
.LBB6_44:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r5, r3, r3
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	z, .LBB6_53+8589934592
.LBB6_45:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001e81
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB6_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r3, r1
.LBB6_47:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB6_58+8589934592
; %bb.48:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r13, r3
	jcc	nz, .LBB6_78+8589934592
; %bb.49:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r0
	jmp	.LBB6_79+8589934592
.LBB6_50:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ldi	r0, 0x81001dc2
	ist	r9, r0
	ldi	r0, 0x81001cbe
	ldi	r1, 0x00000007
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB6_86+8589934592
; %bb.51:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_169+8589934592
.LBB6_52:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000000ff
	and	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r6, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001cbd
	ist	r9, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB6_170+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_53:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r7
	jcc	nz, .LBB6_89+8589934592
; %bb.54:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB6_95+8589934592
; %bb.55:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_56:                               ;   Parent Loop BB6_3 Depth=1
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
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB6_95+8589934592
; %bb.57:                               ;   in Loop: Header=BB6_56 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_56+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_58:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB6_98+8589934592
; %bb.59:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r11
	ldi	r9, 0x00000001
	and	r2, r9, r0
	cmp	r0, r5
	jcc	nz, .LBB6_171+8589934592
; %bb.60:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_304+8589934592
; %bb.61:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000889
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x81001d63
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	add	r7, r2, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB6_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r10
.LBB6_63:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100088a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x81001d51
	ild	r8, r6
	add	r8, r0, r13
	ldi	r3, 0x00000224
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r3
	jcc	lt, .LBB6_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB6_65:                               ;   in Loop: Header=BB6_3 Depth=1
	push	r2
	push	r5
	cmp	r2, r5
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB6_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
.LBB6_67:                               ;   in Loop: Header=BB6_3 Depth=1
	push	r1
	push	r9
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_224+8589934592
; %bb.68:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001d4f
	ild	r3, r3
	sub	r12, r3, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81001d50
	ild	r3, r3
	sub	r11, r3, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x00000060
	sub	r3, r7, r13
	cmp	r5, r13
	mov	r5, r6
	jcc	gt, .LBB6_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r6
.LBB6_70:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000338
	cmp	r6, r3
	mov	r6, r12
	jcc	lt, .LBB6_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r12
.LBB6_72:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r5, r13
	jcc	lt, .LBB6_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000339
	cmp	r6, r3
	jcc	lt, .LBB6_75+8589934592
.LBB6_74:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
.LBB6_75:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0xffffffff
	cmp	r11, r3
	jcc	le, .LBB6_255+8589934592
; %bb.76:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000219
	cmp	r11, r3
	jcc	c, .LBB6_257+8589934592
; %bb.77:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000218
	jmp	.LBB6_256+8589934592
.LBB6_78:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_79:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB6_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_81:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB6_171+8589934592
; %bb.82:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB6_117+8589934592
; %bb.83:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000003
	cmp	r1, r0
	mov	r9, r11
	jcc	nz, .LBB6_137+8589934592
; %bb.84:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB6_198+8589934592
; %bb.85:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB6_199+8589934592
.LBB6_86:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r6, r0
	ldi	r7, 0x81001dc4
	ist	r0, r7
	ldi	r1, 0x00000010
	ldi	r2, 0x81000806
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB6_157+8589934592
; %bb.87:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB6_158+8589934592
; %bb.88:                               ;   in Loop: Header=BB6_3 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB6_159+8589934592
.LBB6_89:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000001
	sub	r1, r3, r10
	ldi	r2, 0x00000005
	cmp	r10, r2
	jcc	b, .LBB6_171+8589934592
; %bb.90:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x00000002
	cmp	r1, r10
	jcc	le, .LBB6_210+8589934592
; %bb.91:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000003
	cmp	r1, r3
	jcc	z, .LBB6_234+8589934592
; %bb.92:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r0
	jcc	z, .LBB6_235+8589934592
; %bb.93:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB6_237+8589934592
.LBB6_94:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005e6
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_95:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r5
	jcc	lt, .LBB6_171+8589934592
; %bb.96:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r5, r7
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ldi	r1, 0x81000801
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r8, 0x81001071
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB6_213+8589934592
; %bb.97:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000c56
	jmp	.LBB6_214+8589934592
.LBB6_98:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	ldi	r2, 0x81000889
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r12, r2, r5
	ldi	r2, 0x0000001f
	ldi	r3, 0x00000223
	cmp	r9, r3
	mov	r1, r7
	jcc	gt, .LBB6_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB6_3 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r5, r15, r7
.LBB6_100:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100088a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r9, r10, r6
	ldi	r10, 0x00000000
	cmp	r7, r10
	mov	r1, r8
	jcc	nz, .LBB6_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB6_3 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r8
.LBB6_102:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81001d63
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r5, r2
	mov	r1, r2
	jcc	ge, .LBB6_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_104:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r10
	mov	r1, r8
	jcc	nz, .LBB6_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r8
.LBB6_106:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d51
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r6, r2
	mov	r1, r2
	jcc	ge, .LBB6_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_108:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r8, r1, r8
	cmp	r8, r10
	mov	r1, r10
	jcc	nz, .LBB6_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r10
.LBB6_110:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r1, r8
	and	r10, r1, r2
	ldi	r1, 0x00000000
	push	r2
	push	r1
	cmp	r2, r1
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB6_190+8589934592
; %bb.111:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ldi	r13, 0x00000001
	cmp	r8, r9
	mov	r13, r10
	jcc	z, .LBB6_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r10
.LBB6_113:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r9
	mov	r13, r2
	jcc	z, .LBB6_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_115:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r13, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB6_228+8589934592
; %bb.116:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	jmp	.LBB6_191+8589934592
.LBB6_117:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	mov	r9, r11
	jcc	nz, .LBB6_124+8589934592
; %bb.118:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000ffe
	jmp	.LBB6_120+8589934592
.LBB6_119:                              ;   in Loop: Header=BB6_120 Depth=2
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_124+8589934592
.LBB6_120:                              ;   Parent Loop BB6_3 Depth=1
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB6_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB6_120 Depth=2
	mov	r10, r2
.LBB6_122:                              ;   in Loop: Header=BB6_120 Depth=2
	cmp	r0, r7
	mov	r1, r0
	jcc	nz, .LBB6_119+8589934592
; %bb.123:                              ;   in Loop: Header=BB6_120 Depth=2
	mov	r2, r0
	jmp	.LBB6_119+8589934592
.LBB6_124:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB6_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r0
.LBB6_126:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r1, r1
	cmp	r1, r5
	jcc	nz, .LBB6_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_128:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB6_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_130:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB6_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_132:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_171+8589934592
; %bb.133:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB6_309+8589934592
.LBB6_134:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_309+8589934592
; %bb.135:                              ;   in Loop: Header=BB6_134 Depth=2
	cmp	r0, r6
	jcc	le, .LBB6_308+8589934592
; %bb.136:                              ;   in Loop: Header=BB6_134 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB6_134+8589934592
	jmp	.LBB6_309+8589934592
.LBB6_137:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB6_144+8589934592
; %bb.138:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x00000ffe
	jmp	.LBB6_140+8589934592
.LBB6_139:                              ;   in Loop: Header=BB6_140 Depth=2
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_144+8589934592
.LBB6_140:                              ;   Parent Loop BB6_3 Depth=1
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
	cmp	r7, r10
	mov	r1, r2
	jcc	z, .LBB6_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB6_140 Depth=2
	mov	r10, r2
.LBB6_142:                              ;   in Loop: Header=BB6_140 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB6_139+8589934592
; %bb.143:                              ;   in Loop: Header=BB6_140 Depth=2
	mov	r2, r0
	jmp	.LBB6_139+8589934592
.LBB6_144:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r5, r0
	jcc	c, .LBB6_146+8589934592
; %bb.145:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
.LBB6_146:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r5, r1
	cmp	r1, r6
	jcc	nz, .LBB6_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_148:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r10
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r1
	jcc	c, .LBB6_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_150:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB6_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_152:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r1, r11, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_171+8589934592
; %bb.153:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB6_315+8589934592
.LBB6_154:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_315+8589934592
; %bb.155:                              ;   in Loop: Header=BB6_154 Depth=2
	cmp	r0, r5
	jcc	le, .LBB6_314+8589934592
; %bb.156:                              ;   in Loop: Header=BB6_154 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB6_154+8589934592
	jmp	.LBB6_315+8589934592
.LBB6_157:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000807
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB6_158:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB6_159:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe298
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r11, 0xfffffffb
	cmp	r0, r11
	jcc	nz, .LBB6_163+8589934592
; %bb.160:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000fff
.LBB6_161:                              ;   Parent Loop BB6_3 Depth=1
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
	jcc	nz, .LBB6_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB6_161 Depth=2
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB6_161+8589934592
	jmp	.LBB6_164+8589934592
.LBB6_163:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r5
	jcc	gt, .LBB6_165+8589934592
.LBB6_164:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
.LBB6_165:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x81000808
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB6_167+8589934592
; %bb.166:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000888
	ild	r1, r0
	mov	r8, r0
	call	wm_notice+8589934592
	ist	r7, r8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_169+8589934592
.LBB6_167:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000029
	ldi	r7, 0x81000808
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r7, r0
	mov	r8, r1
	call	wm_notice+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r8, r7
.LBB6_169:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r10, r6, r0
	and	r0, r6, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB6_171+8589934592
.LBB6_170:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001cc1
	ild	r1, r0
	add	r1, r6, r1
	ist	r1, r0
.LBB6_171:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_533+8589934592
; %bb.172:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r1
	jcc	nz, .LBB6_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r1
.LBB6_174:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r4
	mov	r11, r2
	jcc	nz, .LBB6_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_176:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r1
	cmp	r1, r4
	jcc	z, .LBB6_180+8589934592
; %bb.177:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_179:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_186+8589934592
.LBB6_180:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r11
	jcc	z, .LBB6_536+8589934592
; %bb.181:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r4
	jcc	z, .LBB6_539+8589934592
; %bb.182:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r8, r0
	jcc	nb, .LBB6_541+8589934592
; %bb.183:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r8, r0, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r1
	jcc	c, .LBB6_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_185:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB6_541+8589934592
.LBB6_186:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r11, r0
	jcc	nz, .LBB6_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r0
.LBB6_188:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r11, r1
	cmp	r1, r4
	mov	r11, r1
	jcc	nz, .LBB6_2+8589934592
; %bb.189:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r1
	jmp	.LBB6_2+8589934592
.LBB6_190:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB6_191:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB6_171+8589934592
; %bb.192:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB6_171+8589934592
; %bb.193:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r13, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	gt, .LBB6_252+8589934592
; %bb.194:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000018
	add	r5, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_542+8589934592
; %bb.195:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_326+8589934592
; %bb.196:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000048
	add	r5, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_387+8589934592
; %bb.197:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001d4f
	ist	r5, r0
	ldi	r0, 0x81001d50
	ist	r6, r0
	jmp	.LBB6_171+8589934592
.LBB6_198:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_199:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB6_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_201:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB6_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB6_203:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB6_171+8589934592
; %bb.204:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB6_206+8589934592
.LBB6_205:                              ;   in Loop: Header=BB6_206 Depth=2
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_171+8589934592
.LBB6_206:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	jcc	z, .LBB6_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB6_206 Depth=2
	mov	r10, r1
.LBB6_208:                              ;   in Loop: Header=BB6_206 Depth=2
	cmp	r0, r7
	mov	r11, r0
	jcc	nz, .LBB6_205+8589934592
; %bb.209:                              ;   in Loop: Header=BB6_206 Depth=2
	mov	r1, r0
	jmp	.LBB6_205+8589934592
.LBB6_210:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r3
	jcc	z, .LBB6_236+8589934592
; %bb.211:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r10
	jcc	nz, .LBB6_237+8589934592
.LBB6_212:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005ba
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_213:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100056e
.LBB6_214:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB6_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000cb6
	jmp	.LBB6_217+8589934592
.LBB6_216:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100057c
.LBB6_217:                              ;   in Loop: Header=BB6_3 Depth=1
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
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB6_219+8589934592
; %bb.218:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000a58
	jmp	.LBB6_220+8589934592
.LBB6_219:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000595
.LBB6_220:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01260000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB6_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000c51
	jmp	.LBB6_223+8589934592
.LBB6_222:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810005a0
.LBB6_223:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r7, r1
	call	ui_label+8589934592
	and	r5, r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	jmp	.LBB6_37+8589934592
.LBB6_224:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r12, r2, r12
	ldi	r5, 0x0000035f
	cmp	r12, r5
	mov	r12, r13
	jcc	lt, .LBB6_226+8589934592
; %bb.225:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r13
.LBB6_226:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000167
	cmp	r12, r3
	jcc	ge, .LBB6_238+8589934592
; %bb.227:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x00000168
	jmp	.LBB6_239+8589934592
.LBB6_228:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r3
	jcc	nb, .LBB6_247+8589934592
; %bb.229:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB6_321+8589934592
; %bb.230:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB6_330+8589934592
; %bb.231:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_232:                              ;   Parent Loop BB6_3 Depth=1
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
	cmp	r0, r12
	jcc	nz, .LBB6_330+8589934592
; %bb.233:                              ;   in Loop: Header=BB6_232 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_232+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_238:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r13, r9, r7
.LBB6_239:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r13, 0x00000223
	cmp	r11, r13
	mov	r11, r12
	jcc	lt, .LBB6_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r12
.LBB6_241:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x0000010d
	cmp	r11, r3
	jcc	ge, .LBB6_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x0000010e
	jmp	.LBB6_244+8589934592
.LBB6_243:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r12, r9, r8
.LBB6_244:                              ;   in Loop: Header=BB6_3 Depth=1
	ist	r8, r6
	ldi	r3, 0x000001eb
	cmp	r7, r3
	jcc	b, .LBB6_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x000001ec
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
.LBB6_246:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r11
	mov	r2, r12
	jmp	.LBB6_257+8589934592
.LBB6_247:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001dc4
	ild	r6, r1
	cmp	r6, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r5, 0xffffffff
	jcc	z, .LBB6_333+8589934592
; %bb.248:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d64
	ild	r1, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB6_251+8589934592
; %bb.249:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d65
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB6_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d66
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_421+8589934592
.LBB6_251:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	cmp	r6, r1
	jcc	nz, .LBB6_334+8589934592
	jmp	.LBB6_338+8589934592
.LBB6_252:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	cmp	r0, r13
	jcc	lt, .LBB6_171+8589934592
; %bb.253:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB6_171+8589934592
; %bb.254:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB6_305+8589934592
.LBB6_255:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000000
.LBB6_256:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_257:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000000
	cmp	r12, r3
	mov	r12, r6
	jcc	gt, .LBB6_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r6
.LBB6_259:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000360
	add	r6, r7, r5
	cmp	r5, r13
	jcc	le, .LBB6_261+8589934592
; %bb.260:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r13, r7, r6
.LBB6_261:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r12, r3
	jcc	lt, .LBB6_263+8589934592
; %bb.262:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000361
	cmp	r5, r3
	jcc	lt, .LBB6_264+8589934592
.LBB6_263:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r6, r3
.LBB6_264:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r11, r8, r3
	ldi	r12, 0x00000225
	cmp	r3, r12
	jcc	lt, .LBB6_266+8589934592
; %bb.265:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000224
	sub	r3, r8, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_266:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r10, r5, r13
	sft	r0, r12, r12
	add	r3, r13, r13
	add	r12, r5, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r1, r9
	jcc	nz, .LBB6_289+8589934592
; %bb.267:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	cmp	r0, r11
	mov	r1, r13
	jcc	nz, .LBB6_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000000
.LBB6_269:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r2
	mov	r1, r5
	jcc	nz, .LBB6_271+8589934592
; %bb.270:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r5
.LBB6_271:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r5, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB6_306+8589934592
; %bb.272:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r6, r7, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	lt, .LBB6_274+8589934592
; %bb.273:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r1
.LBB6_274:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r6, r2, r7
	sub	r1, r7, r3
	ldi	r2, 0x00000001
	cmp	r3, r10
	mov	r2, r13
	jcc	gt, .LBB6_276+8589934592
; %bb.275:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r13
.LBB6_276:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r11, r8, r10
	ldi	r3, 0x00000224
	cmp	r10, r3
	jcc	lt, .LBB6_278+8589934592
; %bb.277:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r10
.LBB6_278:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r5
	jcc	gt, .LBB6_280+8589934592
; %bb.279:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r6
.LBB6_280:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r6, r7, r5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r5, r3
	mov	r2, r3
	jcc	lt, .LBB6_282+8589934592
; %bb.281:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r3
.LBB6_282:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	mov	r2, r0
	jcc	gt, .LBB6_284+8589934592
; %bb.283:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r0
.LBB6_284:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r2, r3
	cmp	r3, r13
	mov	r2, r3
	jcc	nz, .LBB6_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r3
.LBB6_286:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r2, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_289+8589934592
; %bb.287:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r1, r6, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r2
	add	r5, r12, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB6_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r1
	ldi	r0, 0x00000014
	mov	r7, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	z, .LBB6_458+8589934592
.LBB6_289:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r1
	jcc	nz, .LBB6_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_291:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_293:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r9, r1
	jcc	nz, .LBB6_295+8589934592
; %bb.294:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_295:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_297:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r3
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB6_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_299:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB6_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_301:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_303+8589934592
; %bb.302:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	call	wm_uncover+8589934592
.LBB6_303:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
.LBB6_304:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_305:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	jmp	.LBB6_37+8589934592
.LBB6_306:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
.LBB6_307:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB6_171+8589934592
.LBB6_308:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB6_309:                              ;   in Loop: Header=BB6_3 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r7
	jcc	lt, .LBB6_312+8589934592
; %bb.310:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_313+8589934592
; %bb.311:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	mov	r0, r6
	cmp	r0, r1
	jcc	gt, .LBB6_171+8589934592
.LBB6_312:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
	jmp	.LBB6_319+8589934592
.LBB6_313:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	jmp	.LBB6_11+8589934592
.LBB6_314:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB6_315:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000089
	mul	r10, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r11, r0
	call	wm_execute+8589934592
	cmp	r0, r5
	jcc	gt, .LBB6_171+8589934592
; %bb.316:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB6_319+8589934592
; %bb.317:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001071
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB6_413+8589934592
; %bb.318:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000bde
	jmp	.LBB6_320+8589934592
.LBB6_319:                              ;   in Loop: Header=BB6_3 Depth=1
	call	aurora_error_text+8589934592
.LBB6_320:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_321:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000280
	sub	r12, r0, r1
	ldi	r0, 0x0000002f
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	b, .LBB6_385+8589934592
; %bb.322:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB6_414+8589934592
; %bb.323:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_324:                              ;   Parent Loop BB6_3 Depth=1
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
	cmp	r0, r13
	jcc	nz, .LBB6_414+8589934592
; %bb.325:                              ;   in Loop: Header=BB6_324 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_324+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_326:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	add	r5, r13, r0
	ldi	r11, 0x00000360
	cmp	r0, r11
	jcc	lt, .LBB6_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r0
.LBB6_328:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ldi	r9, 0x00000224
	cmp	r6, r9
	jcc	z, .LBB6_388+8589934592
; %bb.329:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r8
	jmp	.LBB6_389+8589934592
.LBB6_330:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.331:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r0
	ldi	r9, 0x81000801
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ldi	r5, 0x81001071
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB6_447+8589934592
; %bb.332:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000c45
	jmp	.LBB6_448+8589934592
.LBB6_333:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r7
.LBB6_334:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d69
	ild	r1, r1
	cmp	r1, r13
	jcc	z, .LBB6_337+8589934592
; %bb.335:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d6a
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_337+8589934592
; %bb.336:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d6b
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_427+8589934592
.LBB6_337:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000002
	cmp	r6, r1
	jcc	z, .LBB6_342+8589934592
.LBB6_338:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d6e
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_341+8589934592
; %bb.339:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d6f
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_341+8589934592
; %bb.340:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d70
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_443+8589934592
.LBB6_341:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB6_346+8589934592
.LBB6_342:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d73
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_345+8589934592
; %bb.343:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d74
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d75
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_431+8589934592
.LBB6_345:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000004
	cmp	r6, r1
	jcc	z, .LBB6_355+8589934592
.LBB6_346:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d78
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_354+8589934592
; %bb.347:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d79
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_354+8589934592
; %bb.348:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d7a
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	c, .LBB6_354+8589934592
; %bb.349:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_354+8589934592
; %bb.350:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001d7b
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_354+8589934592
; %bb.351:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	c, .LBB6_353+8589934592
; %bb.352:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r7, r1
	mov	r5, r0
.LBB6_353:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r7
	mov	r0, r5
.LBB6_354:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	cmp	r6, r0
	jcc	z, .LBB6_359+8589934592
.LBB6_355:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001d7d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_358+8589934592
; %bb.356:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001d7e
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_358+8589934592
; %bb.357:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d7f
	ild	r1, r1
	and	r1, r11, r2
	cmp	r12, r2
	jcc	nc, .LBB6_435+8589934592
.LBB6_358:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000006
	cmp	r6, r0
	jcc	z, .LBB6_362+8589934592
.LBB6_359:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001d82
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_362+8589934592
; %bb.360:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001d83
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_362+8589934592
; %bb.361:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001d84
	ild	r0, r0
	and	r0, r11, r1
	cmp	r12, r1
	jcc	nc, .LBB6_439+8589934592
.LBB6_362:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x0000001b
	sub	r9, r0, r0
	ldi	r1, 0x00000069
	sub	r12, r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	ldi	r1, 0x000001c1
	jcc	b, .LBB6_367+8589934592
; %bb.363:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB6_367+8589934592
; %bb.364:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xffffffff
	cmp	r5, r2
	jcc	gt, .LBB6_367+8589934592
; %bb.365:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000cde
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB6_171+8589934592
; %bb.366:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000cde
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_367:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x0000000c
	sub	r12, r2, r2
	ldi	r3, 0x00000053
	cmp	r2, r3
	jcc	b, .LBB6_372+8589934592
; %bb.368:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB6_372+8589934592
; %bb.369:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r5, r1
	jcc	gt, .LBB6_372+8589934592
; %bb.370:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	nb, .LBB6_212+8589934592
; %bb.417:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000cf
	cmp	r9, r0
	jcc	c, .LBB6_234+8589934592
; %bb.459:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000129
	cmp	r9, r0
	jcc	nc, .LBB6_513+8589934592
.LBB6_235:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005d6
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_372:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.373:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	mul	r5, r0, r0
	ldi	r1, 0x7effe29c
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB6_171+8589934592
; %bb.374:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r2
	ldi	r5, 0x81001dc4
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB6_483+8589934592
; %bb.375:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r2
	ldi	r0, 0x00000360
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	gt, .LBB6_377+8589934592
; %bb.376:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r2
.LBB6_377:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r3, r6
	mov	r1, r3
	jcc	lt, .LBB6_379+8589934592
; %bb.378:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r3
.LBB6_379:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r2, r10
	ldi	r2, 0x00000224
	ldi	r11, 0x00000000
	cmp	r10, r2
	mov	r1, r10
	jcc	gt, .LBB6_381+8589934592
; %bb.380:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r10
.LBB6_381:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r3
	cmp	r3, r11
	mov	r1, r3
	jcc	nz, .LBB6_383+8589934592
; %bb.382:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_383:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB6_171+8589934592
; %bb.384:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000001
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_385:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000002b0
	sub	r12, r1, r1
	ldi	r2, 0x0000002b
	cmp	r1, r2
	jcc	b, .LBB6_419+8589934592
.LBB6_236:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005a9
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_387:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_388:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000001
.LBB6_389:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r5, r1
	mov	r5, r2
	jcc	gt, .LBB6_391+8589934592
; %bb.390:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_391:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	add	r6, r3, r10
	cmp	r10, r9
	jcc	lt, .LBB6_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r10
.LBB6_393:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r13, r11
	jcc	z, .LBB6_395+8589934592
; %bb.394:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000000
.LBB6_395:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r8, r11, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	ldi	r1, 0x8100100e
	ldi	r9, 0x8100100f
	ldi	r12, 0x81001011
	ldi	r2, 0x81001010
	jcc	z, .LBB6_397+8589934592
; %bb.396:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r1
	ild	r13, r9
	ild	r6, r12
	ild	r5, r2
	jmp	.LBB6_398+8589934592
.LBB6_397:                              ;   in Loop: Header=BB6_3 Depth=1
	ist	r5, r2
	ist	r3, r12
	ist	r13, r9
	ist	r6, r1
	ldi	r1, 0x00000224
	ldi	r13, 0x00000360
	mov	r8, r5
	mov	r8, r6
.LBB6_398:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r6, r2
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r6, r8
	mov	r11, r6
	jcc	nz, .LBB6_400+8589934592
; %bb.399:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r8, r6
.LBB6_400:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r5, r8
	mov	r11, r2
	jcc	nz, .LBB6_402+8589934592
; %bb.401:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r2
.LBB6_402:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000360
	ldi	r12, 0x00000000
	cmp	r13, r5
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_404+8589934592
; %bb.403:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r13
.LBB6_404:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r2
	cmp	r2, r12
	mov	r11, r2
	jcc	nz, .LBB6_406+8589934592
; %bb.405:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r2
.LBB6_406:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000224
	cmp	r1, r13
	mov	r11, r1
	jcc	nz, .LBB6_408+8589934592
; %bb.407:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r1
.LBB6_408:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r2
	cmp	r2, r12
	mov	r11, r2
	jcc	nz, .LBB6_410+8589934592
; %bb.409:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_410:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_412+8589934592
; %bb.411:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r10, r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r3, r10, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r3
	sft	r1, r10, r1
	add	r2, r11, r0
	add	r3, r1, r1
	call	wm_uncover+8589934592
.LBB6_412:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_413:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000543
	jmp	.LBB6_320+8589934592
.LBB6_414:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB6_171+8589934592
; %bb.415:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x000000ff
	ldi	r9, 0x00000001
	and	r9, r6, r0
	ldi	r7, 0x81000801
	ist	r0, r7
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x81001071
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_486+8589934592
; %bb.416:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000bab
	jmp	.LBB6_487+8589934592
.LBB6_419:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000002dc
	sub	r12, r1, r1
	cmp	r1, r0
	jcc	b, .LBB6_461+8589934592
.LBB6_234:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005c8
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_421:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_251+8589934592
; %bb.422:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001d67
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	and	r10, r11, r5
	add	r5, r3, r3
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r12, r3
	jcc	nc, .LBB6_251+8589934592
; %bb.423:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	ldi	r5, 0x00000000
	cmp	r9, r2
	mov	r5, r7
	jcc	nc, .LBB6_425+8589934592
; %bb.424:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r7
.LBB6_425:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r2
	jcc	c, .LBB6_251+8589934592
; %bb.426:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0xffffffff
	jmp	.LBB6_251+8589934592
.LBB6_427:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_337+8589934592
; %bb.428:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001d6c
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_337+8589934592
; %bb.429:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_337+8589934592
; %bb.430:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000001
	mov	r1, r7
	jmp	.LBB6_337+8589934592
.LBB6_431:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_345+8589934592
; %bb.432:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001d76
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_345+8589934592
; %bb.433:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_345+8589934592
; %bb.434:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000003
	mov	r1, r7
	jmp	.LBB6_345+8589934592
.LBB6_435:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r9, r1
	jcc	c, .LBB6_358+8589934592
; %bb.436:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001d80
	ild	r3, r3
	and	r3, r11, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_358+8589934592
; %bb.437:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r9, r1
	jcc	nc, .LBB6_358+8589934592
; %bb.438:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000005
	mov	r0, r7
	jmp	.LBB6_358+8589934592
.LBB6_439:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r9, r0
	jcc	c, .LBB6_362+8589934592
; %bb.440:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d85
	ild	r2, r2
	and	r2, r11, r3
	add	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB6_362+8589934592
; %bb.441:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	cmp	r9, r0
	jcc	nc, .LBB6_362+8589934592
; %bb.442:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000006
	jmp	.LBB6_362+8589934592
.LBB6_443:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_341+8589934592
; %bb.444:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001d71
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_341+8589934592
; %bb.445:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_341+8589934592
; %bb.446:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000002
	mov	r1, r7
	jmp	.LBB6_341+8589934592
.LBB6_447:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x8100061f
.LBB6_448:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x0000b50d
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r8, r2
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB6_450+8589934592
; %bb.449:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000c34
	jmp	.LBB6_451+8589934592
.LBB6_450:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000629
.LBB6_451:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r7, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB6_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000c51
	jmp	.LBB6_454+8589934592
.LBB6_453:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810005a0
.LBB6_454:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x0000820d
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r8, r2
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB6_456+8589934592
; %bb.455:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000c74
	jmp	.LBB6_457+8589934592
.LBB6_456:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x8100002e
.LBB6_457:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r7, r1
	call	ui_label+8589934592
	and	r6, r5, r0
	ist	r0, r9
	jmp	.LBB6_171+8589934592
.LBB6_458:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB6_307+8589934592
.LBB6_461:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB6_212+8589934592
; %bb.462:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB6_516+8589934592
; %bb.463:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r0
	ldi	r1, 0x00000001
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r2, 0x0000c30d
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r2, 0x81001d64
	ild	r2, r2
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB6_466+8589934592
; %bb.464:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000062
	cmp	r12, r2
	jcc	c, .LBB6_362+8589934592
; %bb.465:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r1, r0
.LBB6_466:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001d69
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB6_469+8589934592
; %bb.467:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	mov	r1, r5
	jcc	z, .LBB6_362+8589934592
; %bb.468:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r1, r0
.LBB6_469:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d6e
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_472+8589934592
; %bb.470:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_520+8589934592
; %bb.471:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_472:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d73
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_475+8589934592
; %bb.473:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_521+8589934592
; %bb.474:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_475:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d78
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_478+8589934592
; %bb.476:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_528+8589934592
; %bb.477:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_478:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d7d
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_481+8589934592
; %bb.479:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_529+8589934592
; %bb.480:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_481:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_522+8589934592
; %bb.482:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r0
	jmp	.LBB6_523+8589934592
.LBB6_483:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x7effe298
	sub	r0, r1, r0
	ild	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.484:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_517+8589934592
; %bb.485:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB6_11+8589934592
.LBB6_486:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100003a
.LBB6_487:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r5
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB6_489+8589934592
; %bb.488:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000a6e
	jmp	.LBB6_490+8589934592
.LBB6_489:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000048
.LBB6_490:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81000dd3
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000014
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
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB6_492+8589934592
; %bb.491:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB6_492:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r9
	jcc	lt, .LBB6_512+8589934592
; %bb.493:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000009
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_494:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB6_510 Depth 3
	ldi	r0, 0x00000018
	mul	r3, r0, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff22c
	sub	r8, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB6_501+8589934592
; %bb.495:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r1, r9
	jcc	z, .LBB6_499+8589934592
; %bb.496:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB6_503+8589934592
; %bb.497:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r0, r2
	jcc	z, .LBB6_507+8589934592
; %bb.498:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000c4a
	jmp	.LBB6_509+8589934592
.LBB6_499:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_505+8589934592
; %bb.500:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000b13
	jmp	.LBB6_509+8589934592
.LBB6_501:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_506+8589934592
; %bb.502:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000c0a
	jmp	.LBB6_509+8589934592
.LBB6_503:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r0, r2
	jcc	z, .LBB6_508+8589934592
; %bb.504:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000c39
	jmp	.LBB6_509+8589934592
.LBB6_505:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000058
	jmp	.LBB6_509+8589934592
.LBB6_506:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000061
	jmp	.LBB6_509+8589934592
.LBB6_507:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x8100004e
	jmp	.LBB6_509+8589934592
.LBB6_508:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x8100006a
.LBB6_509:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r0, r5
	ldi	r0, 0x014401e2
	add	r5, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r5, r0, r0
	ldi	r1, 0x7efff22a
	sub	r8, r1, r1
	ldi	r2, 0x0000ffff
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff22d
	sub	r8, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001dc0
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001dbf
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB6_510:                              ;   Parent Loop BB6_3 Depth=1
                                        ;     Parent Loop BB6_494 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r10, r3
	cmp	r0, r6
	mov	r3, r0
	jcc	b, .LBB6_510+8589934592
; %bb.511:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r0, 0x014402e8
	add	r5, r0, r0
	ldi	r7, 0x0000a9af
	ldi	r8, 0x00008ca7
	mov	r7, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r5, r0, r0
	ldi	r1, 0x81000070
	mov	r7, r2
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r9, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB6_494+8589934592
.LBB6_512:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB6_307+8589934592
.LBB6_513:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000183
	cmp	r9, r0
	jcc	c, .LBB6_94+8589934592
.LBB6_237:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810005f8
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_516:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0xffffffff
	jmp	.LBB6_362+8589934592
.LBB6_517:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_519+8589934592
; %bb.518:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB6_519:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_520:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000002
	jmp	.LBB6_530+8589934592
.LBB6_521:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000003
	jmp	.LBB6_530+8589934592
.LBB6_522:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_523:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001d82
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB6_525+8589934592
; %bb.524:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_525:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000006
	jmp	.LBB6_530+8589934592
.LBB6_527:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0xffffffff
	jmp	.LBB6_530+8589934592
.LBB6_528:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000004
	jmp	.LBB6_530+8589934592
.LBB6_529:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r5, 0x00000005
.LBB6_530:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB6_362+8589934592
.LBB6_531:
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	z, .LBB6_535+8589934592
; %bb.532:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r8, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_533:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_534:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_534+8589934592
.LBB6_535:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_536:
	ldi	r0, 0x00000096
	cmp	r8, r0
	jcc	b, .LBB6_538+8589934592
; %bb.537:
	mov	r0, r8
.LBB6_538:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r8, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_539:
	ldi	r1, 0x000000f0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_540:
	mov	r0, r4
.LBB6_541:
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
.LBB6_542:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_543:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_543+8589934592
.Lfunc_end6:
	.size	canvas_wait, .Lfunc_end6-canvas_wait
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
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
	ldi	r0, 0x81001cc0
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001cc1
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000806
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB7_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB7_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_4:
	ldi	r0, 0x81000807
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x81000889
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB7_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB7_8:
	and	r0, r1, r3
	ldi	r6, 0x81001d51
	ild	r1, r6
	ldi	r9, 0x81001d63
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100088a
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB7_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB7_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB7_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB7_13+8589934592
.LBB7_12:
	mov	r1, r11
.LBB7_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB7_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
.LBB7_17:
	ldi	r12, 0x00000000
.LBB7_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB7_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r10, r0, r1
	add	r1, r2, r2
	sft	r11, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	ild	r0, r9
.LBB7_20:
	ild	r2, r5
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r2, r5
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB7_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB7_22:
	ldi	r2, 0x81001cbf
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x81001d4b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	mov	r6, r4
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r7, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r8, r0
	ild	r1, r4
	sft	r1, r5, r1
	sub	r1, r8, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r9
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r7, r1
	ild	r0, r4
	sft	r0, r5, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81001d47
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r9
	add	r7, r0, r0
	ldi	r1, 0x810002b2
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810003ab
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
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r0, r4
	mov	r5, r8
	sft	r0, r5, r0
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r4, 0x8100106f
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	ldi	r5, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r2
	jcc	nz, .LBB7_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB7_26:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	mov	r5, r2
	jcc	nz, .LBB7_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB7_28:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r6
	jcc	nz, .LBB7_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB7_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81001072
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
.Lfunc_end7:
	.size	ui_layout, .Lfunc_end7-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB8_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81001e81
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB8_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB8_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB8_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81001dc5
	jmp	.LBB8_19+8589934592
.LBB8_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB8_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB8_10+8589934592
; %bb.9:
	ldi	r0, 0x81001dc3
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000889
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001d63
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001d4e
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB8_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB8_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB8_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB8_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB8_16+8589934592
.LBB8_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001dc2
.LBB8_19:
	ist	r0, r1
.LBB8_20:
	ret
.LBB8_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	wm_event, .Lfunc_end8-wm_event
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
	ldi	r0, 0x81001d52
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x81000801
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x81000889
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
	ldi	r4, 0x8100088a
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB9_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB9_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB9_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB9_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB9_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB9_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB9_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB9_10:
	cmp	r3, r13
	jcc	gt, .LBB9_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB9_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB9_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB9_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB9_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB9_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB9_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB9_18:
	ldi	r7, 0x81001070
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB9_20+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_20 Depth=1
	ist	r13, r7
.LBB9_28:                               ;   in Loop: Header=BB9_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_29+8589934592
.LBB9_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_21+8589934592
.LBB9_24:                               ;   Parent Loop BB9_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB9_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB9_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_24+8589934592
.LBB9_21:
	cmp	r0, r9
	jcc	gt, .LBB9_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB9_29:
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
.Lfunc_end9:
	.size	ui_rect, .Lfunc_end9-ui_rect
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
	ldi	r0, 0x81000801
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x81000889
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100088a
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
	jcc	lt, .LBB10_3+8589934592
	jmp	.LBB10_2+8589934592
.LBB10_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_19+8589934592
.LBB10_3:
	jmp	.LBB10_4+8589934592
.LBB10_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001cac
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001cad
	ist	r0, r1
	jmp	.LBB10_5+8589934592
.LBB10_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB10_9+8589934592
	jmp	.LBB10_6+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB10_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB10_5 Depth=1
	mov	r1, r0
.LBB10_8:                               ;   in Loop: Header=BB10_5 Depth=1
	jmp	.LBB10_9+8589934592
.LBB10_9:                               ;   in Loop: Header=BB10_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_18+8589934592
	jmp	.LBB10_10+8589934592
.LBB10_10:                              ;   in Loop: Header=BB10_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB10_11+8589934592
.LBB10_11:                              ;   Parent Loop BB10_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB10_15+8589934592
	jmp	.LBB10_12+8589934592
.LBB10_12:                              ;   in Loop: Header=BB10_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB10_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_11 Depth=2
	mov	r1, r0
.LBB10_14:                              ;   in Loop: Header=BB10_11 Depth=2
	jmp	.LBB10_15+8589934592
.LBB10_15:                              ;   in Loop: Header=BB10_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_17+8589934592
	jmp	.LBB10_16+8589934592
.LBB10_16:                              ;   in Loop: Header=BB10_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effe352
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB10_11+8589934592
.LBB10_17:                              ;   in Loop: Header=BB10_5 Depth=1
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
	jmp	.LBB10_5+8589934592
.LBB10_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB10_19+8589934592
.LBB10_19:
	jmp	.LBB10_20+8589934592
.LBB10_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end10:
	.size	ui_label, .Lfunc_end10-ui_label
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
	jcc	nz, .LBB11_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB11_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_3+8589934592
	jmp	.LBB11_19+8589934592
.LBB11_4:
	cmp	r0, r9
	jcc	nz, .LBB11_18+8589934592
; %bb.5:
	ldi	r12, 0x81001070
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB11_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB11_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB11_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB11_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB11_7+8589934592
	jmp	.LBB11_11+8589934592
.LBB11_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB11_86+8589934592
.LBB11_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB11_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_22+8589934592
	jmp	.LBB11_87+8589934592
.LBB11_23:
	cmp	r0, r2
	jcc	lt, .LBB11_87+8589934592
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
	ldi	r1, 0x81000801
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
	jcc	nz, .LBB11_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB11_26:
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
	jmp	.LBB11_27+8589934592
.LBB11_43:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r0, 0x81001071
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000adc
.LBB11_63:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_64+8589934592
.LBB11_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB11_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB11_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB11_36+8589934592
.LBB11_31:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB11_36+8589934592
.LBB11_30:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB11_36+8589934592
.LBB11_35:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB11_36:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB11_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000604
	jmp	.LBB11_47+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000025
	jmp	.LBB11_63+8589934592
.LBB11_42:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100059c
	jmp	.LBB11_47+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810004ea
	jmp	.LBB11_47+8589934592
.LBB11_46:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810006b1
.LBB11_47:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r0, 0x81001071
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB11_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB11_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000c7d
	jmp	.LBB11_63+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB11_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000a51
	jmp	.LBB11_63+8589934592
.LBB11_56:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000ba6
	jmp	.LBB11_59+8589934592
.LBB11_60:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000ac4
	jmp	.LBB11_63+8589934592
.LBB11_54:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100007b
	jmp	.LBB11_63+8589934592
.LBB11_57:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000086
.LBB11_59:                              ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB11_63+8589934592
.LBB11_51:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000072
	jmp	.LBB11_63+8589934592
.LBB11_61:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100008c
	jmp	.LBB11_63+8589934592
.LBB11_64:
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
	ldi	r0, 0x81000cde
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
	ldi	r6, 0x7efff322
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB11_65+8589934592
.LBB11_70:                              ;   in Loop: Header=BB11_65 Depth=1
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
	ldi	r1, 0x81000093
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
.LBB11_71:                              ;   in Loop: Header=BB11_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB11_72+8589934592
.LBB11_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_67 Depth 2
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
	jcc	lt, .LBB11_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB11_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB11_67+8589934592
.LBB11_69:                              ;   in Loop: Header=BB11_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB11_70+8589934592
.LBB11_67:                              ;   Parent Loop BB11_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB11_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB11_67 Depth=2
	mov	r1, r3
	jmp	.LBB11_69+8589934592
.LBB11_72:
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
	jcc	nz, .LBB11_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_74+8589934592
.LBB11_78:                              ;   in Loop: Header=BB11_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_79+8589934592
.LBB11_74:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB11_74 Depth=1
	mov	r2, r1
.LBB11_76:                              ;   in Loop: Header=BB11_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB11_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB11_74 Depth=1
	mov	r1, r0
	jmp	.LBB11_78+8589934592
.LBB11_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB11_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB11_81+8589934592
.LBB11_85:                              ;   in Loop: Header=BB11_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB11_86+8589934592
.LBB11_81:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB11_81 Depth=1
	mov	r2, r1
.LBB11_83:                              ;   in Loop: Header=BB11_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB11_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB11_81 Depth=1
	mov	r1, r0
	jmp	.LBB11_85+8589934592
.LBB11_9:
	ist	r2, r12
.LBB11_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB11_13+8589934592
.LBB11_17:                              ;   in Loop: Header=BB11_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB11_86+8589934592
.LBB11_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r2, r1
.LBB11_15:                              ;   in Loop: Header=BB11_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB11_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r1, r0
	jmp	.LBB11_17+8589934592
.LBB11_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB11_87:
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
.Lfunc_end11:
	.size	wm_backdrop, .Lfunc_end11-wm_backdrop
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
	ldi	r0, 0x81001dc4
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001d69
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
	jmp	.LBB12_1+8589934592
.LBB12_62:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB12_63+8589934592
.LBB12_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_57 Depth 2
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
	jcc	z, .LBB12_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001d64
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d67
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d65
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d68
	ild	r10, r10
	mov	r11, r6
.LBB12_7:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB12_14+8589934592
.LBB12_8:                               ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB12_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d6c
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d6a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d6d
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d6e
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001d71
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d6f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d72
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d73
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001d76
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d74
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d77
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d78
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001d7b
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d79
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d7c
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d7d
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001d80
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d7e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001d81
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d82
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001d85
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001d83
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x81001d86
	ild	r10, r2
	mov	r11, r6
.LBB12_43:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB12_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB12_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB12_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe29f
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effe29e
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB12_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB12_1 Depth=1
	mov	r2, r0
.LBB12_48:                              ;   in Loop: Header=BB12_1 Depth=1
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
	jcc	c, .LBB12_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000000
.LBB12_50:                              ;   in Loop: Header=BB12_1 Depth=1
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
	jcc	c, .LBB12_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB12_1 Depth=1
	mov	r2, r1
.LBB12_52:                              ;   in Loop: Header=BB12_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB12_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r1, 0x00000000
.LBB12_54:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_62+8589934592
.LBB12_55:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB12_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB12_57+8589934592
.LBB12_61:                              ;   in Loop: Header=BB12_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB12_62+8589934592
.LBB12_57:                              ;   Parent Loop BB12_1 Depth=1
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
	jcc	z, .LBB12_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB12_57 Depth=2
	mov	r3, r2
.LBB12_59:                              ;   in Loop: Header=BB12_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB12_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB12_57 Depth=2
	mov	r2, r0
	jmp	.LBB12_61+8589934592
.LBB12_63:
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
	.size	wm_layers, .Lfunc_end12-wm_layers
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
	ldi	r1, 0x8100088a
	ild	r12, r1
	ldi	r1, 0x81001d51
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB13_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB13_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB13_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB13_4:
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
	jcc	gt, .LBB13_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB13_7+8589934592
.LBB13_5:
	ldi	r1, 0x00000001
.LBB13_7:
	and	r11, r2, r7
	ldi	r2, 0x81000889
	ild	r3, r2
	ldi	r2, 0x81001d63
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB13_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB13_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB13_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB13_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB13_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB13_13:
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
	jcc	z, .LBB13_14+8589934592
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
	jcc	lt, .LBB13_41+8589934592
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
	jcc	nz, .LBB13_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB13_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB13_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB13_32+8589934592
	jmp	.LBB13_41+8589934592
.LBB13_14:
	cmp	r7, r12
	jcc	z, .LBB13_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB13_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB13_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB13_19+8589934592
	jmp	.LBB13_80+8589934592
.LBB13_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB13_41+8589934592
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
	jcc	nz, .LBB13_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB13_36+8589934592
.LBB13_40:                              ;   in Loop: Header=BB13_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB13_41+8589934592
.LBB13_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB13_36 Depth=1
	mov	r13, r1
.LBB13_38:                              ;   in Loop: Header=BB13_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB13_36 Depth=1
	mov	r1, r0
	jmp	.LBB13_40+8589934592
.LBB13_41:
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
	jcc	lt, .LBB13_54+8589934592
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
	jcc	nz, .LBB13_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB13_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_45+8589934592
	jmp	.LBB13_54+8589934592
.LBB13_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_49+8589934592
.LBB13_53:                              ;   in Loop: Header=BB13_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_54+8589934592
.LBB13_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB13_49 Depth=1
	mov	r4, r1
.LBB13_51:                              ;   in Loop: Header=BB13_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB13_49 Depth=1
	mov	r1, r0
	jmp	.LBB13_53+8589934592
.LBB13_54:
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
	jcc	lt, .LBB13_67+8589934592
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
	jcc	nz, .LBB13_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB13_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_58+8589934592
	jmp	.LBB13_67+8589934592
.LBB13_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_62+8589934592
.LBB13_66:                              ;   in Loop: Header=BB13_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_67+8589934592
.LBB13_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB13_62 Depth=1
	mov	r4, r1
.LBB13_64:                              ;   in Loop: Header=BB13_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB13_62 Depth=1
	mov	r1, r0
	jmp	.LBB13_66+8589934592
.LBB13_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB13_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_71+8589934592
	jmp	.LBB13_80+8589934592
.LBB13_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_75+8589934592
.LBB13_79:                              ;   in Loop: Header=BB13_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_80+8589934592
.LBB13_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB13_75 Depth=1
	mov	r4, r1
.LBB13_77:                              ;   in Loop: Header=BB13_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB13_75 Depth=1
	mov	r1, r0
	jmp	.LBB13_79+8589934592
.LBB13_20:
	cmp	r0, r12
	jcc	nz, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB13_23+8589934592
.LBB13_27:                              ;   in Loop: Header=BB13_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB13_80+8589934592
.LBB13_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_23 Depth=1
	mov	r12, r1
.LBB13_25:                              ;   in Loop: Header=BB13_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_23 Depth=1
	mov	r1, r0
	jmp	.LBB13_27+8589934592
.LBB13_80:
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
	jcc	lt, .LBB13_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB13_82:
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
	jcc	gt, .LBB13_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB13_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB13_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB13_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB13_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB13_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB13_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB13_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB13_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB13_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB13_94:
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
	.size	wm_uncover, .Lfunc_end13-wm_uncover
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
	ldi	r2, 0x81000801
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
	ldi	r2, 0x81001073
	ldi	r0, 0x81001074
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81001076
	ldi	r6, 0x00000010
	ldi	r7, 0x81001075
	ldi	r1, 0x81001079
	ldi	r12, 0x8100107a
	ldi	r10, 0x00000008
	ldi	r13, 0x81001077
	ldi	r5, 0x81001078
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81001070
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
	jcc	z, .LBB14_36+8589934592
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
	ldi	r0, 0x81001e66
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
	jcc	nz, .LBB14_8+8589934592
; %bb.2:
	ldi	r10, 0x81001073
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_3+8589934592
.LBB14_6:                               ;   in Loop: Header=BB14_3 Depth=1
	ist	r3, r9
.LBB14_7:                               ;   in Loop: Header=BB14_3 Depth=1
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
	jcc	nz, .LBB14_8+8589934592
.LBB14_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB14_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_3+8589934592
.LBB14_8:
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
	ldi	r0, 0x81001e5e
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
	jcc	nz, .LBB14_15+8589934592
; %bb.9:
	ldi	r10, 0x81001073
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_10+8589934592
.LBB14_13:                              ;   in Loop: Header=BB14_10 Depth=1
	ist	r3, r9
.LBB14_14:                              ;   in Loop: Header=BB14_10 Depth=1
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
	jcc	nz, .LBB14_15+8589934592
.LBB14_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_10+8589934592
.LBB14_15:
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
	ldi	r0, 0x81001df6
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
	jcc	nz, .LBB14_22+8589934592
; %bb.16:
	ldi	r10, 0x81001073
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_17+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_17 Depth=1
	ist	r3, r9
.LBB14_21:                              ;   in Loop: Header=BB14_17 Depth=1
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
	jcc	nz, .LBB14_22+8589934592
.LBB14_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_17+8589934592
.LBB14_22:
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
	ldi	r0, 0x81001e06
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
	jcc	nz, .LBB14_29+8589934592
; %bb.23:
	ldi	r10, 0x81001073
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_24+8589934592
.LBB14_27:                              ;   in Loop: Header=BB14_24 Depth=1
	ist	r3, r9
.LBB14_28:                              ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	nz, .LBB14_29+8589934592
.LBB14_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB14_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_24+8589934592
.LBB14_29:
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
	ldi	r0, 0x81001dce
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
	jcc	nz, .LBB14_37+8589934592
; %bb.30:
	ldi	r10, 0x81001073
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_31+8589934592
.LBB14_34:                              ;   in Loop: Header=BB14_31 Depth=1
	ist	r3, r9
.LBB14_35:                              ;   in Loop: Header=BB14_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB14_37+8589934592
.LBB14_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB14_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB14_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB14_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_31+8589934592
.LBB14_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB14_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe29c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001dc4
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
	jmp	.LBB14_38+8589934592
.LBB14_52:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x7effe29b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB14_53+8589934592
.LBB14_54:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB14_55:                              ;   in Loop: Header=BB14_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB14_56+8589934592
.LBB14_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_46 Depth 2
                                        ;       Child Loop BB14_47 Depth 3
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
	jcc	z, .LBB14_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB14_38 Depth=1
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
	jcc	z, .LBB14_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r7, 0x0000992e
.LBB14_41:                              ;   in Loop: Header=BB14_38 Depth=1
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
	jcc	z, .LBB14_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB14_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r3, 0x00000000
.LBB14_44:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r2, 0x7effe192
	sub	r3, r2, r2
	ild	r3, r2
.LBB14_45:                              ;   in Loop: Header=BB14_38 Depth=1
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
	ldi	r2, 0x7effe23a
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
	jmp	.LBB14_46+8589934592
.LBB14_50:                              ;   in Loop: Header=BB14_46 Depth=2
	ist	r10, r9
.LBB14_51:                              ;   in Loop: Header=BB14_46 Depth=2
	ldi	r1, 0x81001073
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB14_46:                              ;   Parent Loop BB14_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB14_52+8589934592
.LBB14_47:                              ;   Parent Loop BB14_38 Depth=1
                                        ;     Parent Loop BB14_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB14_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB14_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB14_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB14_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB14_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_47+8589934592
.LBB14_53:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB14_54+8589934592
.LBB14_56:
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
.Lfunc_end14:
	.size	wm_bar, .Lfunc_end14-wm_bar
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_transfer
	.type	wm_transfer,@function
wm_transfer:                            ; @wm_transfer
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
	ldi	r0, 0x0000003d
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB15_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB15_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB15_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB15_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB15_5:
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
.Lfunc_end15:
	.size	wm_transfer, .Lfunc_end15-wm_transfer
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
.LBB16_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB16_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB16_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB16_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB16_1+8589934592
.LBB16_5:
	mov	r2, r4
	jmp	.LBB16_7+8589934592
.LBB16_6:
	ldi	r4, 0x81001cc2
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB16_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB16_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB16_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB16_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB16_11:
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
.Lfunc_end16:
	.size	ui_mid, .Lfunc_end16-ui_mid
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
	ofp	r8
	ldi	r15, 0x00000006
	add	r8, r15, r8
	ldi	r3, 0x00000000
	ist	r3, r8
	ild	r4, r0
	cmp	r4, r3
	jcc	z, .LBB17_48+8589934592
; %bb.1:
	ldi	r11, 0x00000001
	add	r0, r11, r0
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
	jmp	.LBB17_2+8589934592
.LBB17_47:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB17_48+8589934592
.LBB17_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB17_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB17_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
.LBB17_5:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB17_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r12, r5
.LBB17_7:                               ;   in Loop: Header=BB17_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB17_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB17_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB17_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_2 Depth=1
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
	jcc	z, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB17_42+8589934592
.LBB17_8:                               ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB17_42:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB17_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
	jmp	.LBB17_45+8589934592
.LBB17_43:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
.LBB17_45:                              ;   in Loop: Header=BB17_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB17_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB17_47+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB17_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB17_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB17_38+8589934592
.LBB17_13:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB17_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB17_38+8589934592
	jmp	.LBB17_36+8589934592
.LBB17_15:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB17_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB17_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB17_18+8589934592
.LBB17_25:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB17_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r7
.LBB17_27:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB17_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
.LBB17_29:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB17_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r9
.LBB17_31:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB17_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r8
.LBB17_33:                              ;   in Loop: Header=BB17_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB17_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_2 Depth=1
	or	r9, r8, r12
.LBB17_35:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB17_37+8589934592
.LBB17_36:                              ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB17_42+8589934592
.LBB17_37:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB17_42+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB17_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB17_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB17_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB17_41:                              ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB17_42+8589934592
.LBB17_19:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB17_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB17_18+8589934592
.LBB17_21:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB17_18:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB17_42+8589934592
.LBB17_48:
	add	r3, r1, r0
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
.Lfunc_end17:
	.size	utf8_cells, .Lfunc_end17-utf8_cells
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
.LBB18_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB18_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB18_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB18_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB18_2+8589934592
	jmp	.LBB18_5+8589934592
.LBB18_4:
	ldi	r4, 0x81001cc2
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB18_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end18:
	.size	ui_string, .Lfunc_end18-ui_string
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
	jcc	b, .LBB19_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB19_12+8589934592
; %bb.2:
	ldi	r0, 0x81001d52
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB19_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB19_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB19_5+8589934592
.LBB19_13:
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
	ldi	r0, 0x7effe352
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cae
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001cac
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81001070
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB19_14+8589934592
.LBB19_23:                              ;   in Loop: Header=BB19_14 Depth=1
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
	jcc	z, .LBB19_12+8589934592
.LBB19_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_16 Depth 2
                                        ;       Child Loop BB19_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB19_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB19_14 Depth=1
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
	jmp	.LBB19_16+8589934592
.LBB19_20:                              ;   in Loop: Header=BB19_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB19_22:                              ;   in Loop: Header=BB19_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB19_16:                              ;   Parent Loop BB19_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB19_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB19_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB19_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB19_22+8589934592
.LBB19_18:                              ;   Parent Loop BB19_14 Depth=1
                                        ;     Parent Loop BB19_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB19_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB19_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB19_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB19_18+8589934592
	jmp	.LBB19_22+8589934592
.LBB19_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001cac
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB19_12+8589934592
; %bb.6:
	ldi	r8, 0x81001070
	ldi	r12, 0x00000015
	ldi	r13, 0x81001cac
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB19_7+8589934592
.LBB19_10:                              ;   in Loop: Header=BB19_7 Depth=1
	ist	r10, r8
.LBB19_11:                              ;   in Loop: Header=BB19_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB19_12+8589934592
.LBB19_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB19_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB19_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB19_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB19_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB19_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_7+8589934592
.LBB19_12:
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
	.size	ui_run, .Lfunc_end19-ui_run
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
.LBB20_1:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB20_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB20_15+8589934592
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
	jmp	.LBB20_4+8589934592
.LBB20_6:                               ;   in Loop: Header=BB20_4 Depth=1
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
	jcc	z, .LBB20_7+8589934592
.LBB20_14:                              ;   in Loop: Header=BB20_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB20_15+8589934592
.LBB20_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB20_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB20_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB20_6+8589934592
.LBB20_10:                              ;   in Loop: Header=BB20_4 Depth=1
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
	jcc	nz, .LBB20_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB20_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB20_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB20_4 Depth=1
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
	jmp	.LBB20_14+8589934592
.LBB20_11:                              ;   in Loop: Header=BB20_4 Depth=1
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
	jmp	.LBB20_9+8589934592
.LBB20_7:                               ;   in Loop: Header=BB20_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB20_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_4 Depth=1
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
.LBB20_9:                               ;   in Loop: Header=BB20_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	jmp	.LBB20_14+8589934592
.LBB20_15:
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
.Lfunc_end20:
	.size	__aurora_buffer_unsigned, .Lfunc_end20-__aurora_buffer_unsigned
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
	jcc	z, .LBB21_1+8589934592
.LBB21_18:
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
.LBB21_1:
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB21_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB21_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB21_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB21_18+8589934592
.LBB21_4:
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
	ldi	r0, 0x81001070
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB21_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB21_6:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB21_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB21_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB21_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB21_10+8589934592
.LBB21_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB21_10:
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
	jcc	nz, .LBB21_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB21_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB21_18+8589934592
.LBB21_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB21_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB21_13:
	ist	r6, r7
	jmp	.LBB21_18+8589934592
.LBB21_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB21_16+8589934592
.Lfunc_end21:
	.size	__aurora_buffer_flush, .Lfunc_end21-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_report_error
	.type	__aurora_buffer_report_error,@function
__aurora_buffer_report_error:           ; @__aurora_buffer_report_error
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
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81001070
	ild	r0, r8
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB22_4+8589934592
; %bb.1:
	ldi	r5, 0x7effff6b
	mov	r4, r7
.LBB22_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB22_2 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB22_2+8589934592
	jmp	.LBB22_5+8589934592
.LBB22_4:
	ldi	r1, 0x81000095
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_5:
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ldi	r9, 0x00000000
	cmp	r0, r9
	ldi	r7, 0x0000000a
	ldi	r8, 0x00000030
	jcc	z, .LBB22_12+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	le, .LBB22_7+8589934592
; %bb.8:
	cmp	r5, r7
	jcc	c, .LBB22_11+8589934592
	jmp	.LBB22_9+8589934592
.LBB22_12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB22_13+8589934592
.LBB22_7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r5, r5
	cmp	r5, r7
	jcc	c, .LBB22_11+8589934592
.LBB22_9:
	ldi	r6, 0x00000001
	ldi	r0, 0x00000009
.LBB22_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_10+8589934592
.LBB22_11:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_11+8589934592
.LBB22_13:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB22_17+8589934592
; %bb.14:
	ldi	r5, 0x7effff4d
	ldi	r6, 0x00000001
	mov	r9, r4
.LBB22_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB22_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB22_15 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB22_15+8589934592
	jmp	.LBB22_18+8589934592
.LBB22_17:
	ldi	r1, 0x810000b3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_18:
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_25+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_21+8589934592
; %bb.20:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_21:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_24+8589934592
; %bb.22:
	ldi	r0, 0x00000009
.LBB22_23:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_23+8589934592
.LBB22_24:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_24+8589934592
	jmp	.LBB22_26+8589934592
.LBB22_25:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_26:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_30+8589934592
; %bb.27:
	ldi	r5, 0x7effff45
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_28:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB22_28 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_28+8589934592
	jmp	.LBB22_31+8589934592
.LBB22_30:
	ldi	r1, 0x810000bb
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_31:
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_38+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_34+8589934592
; %bb.33:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_34:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_37+8589934592
; %bb.35:
	ldi	r0, 0x00000009
.LBB22_36:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_36+8589934592
.LBB22_37:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_37+8589934592
	jmp	.LBB22_39+8589934592
.LBB22_38:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_39:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_43+8589934592
; %bb.40:
	ldi	r5, 0x7effff39
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_41:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB22_41 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_41+8589934592
	jmp	.LBB22_44+8589934592
.LBB22_43:
	ldi	r1, 0x810000c7
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_44:
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_51+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_47+8589934592
; %bb.46:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_47:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_50+8589934592
; %bb.48:
	ldi	r0, 0x00000009
.LBB22_49:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_49+8589934592
.LBB22_50:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_50+8589934592
	jmp	.LBB22_52+8589934592
.LBB22_51:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_52:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_56+8589934592
; %bb.53:
	ldi	r5, 0x7efffe94
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_54:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB22_54 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_54+8589934592
	jmp	.LBB22_57+8589934592
.LBB22_56:
	ldi	r1, 0x8100016c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_57:
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_64+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_60+8589934592
; %bb.59:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_60:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_63+8589934592
; %bb.61:
	ldi	r0, 0x00000009
.LBB22_62:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_62+8589934592
.LBB22_63:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_63+8589934592
	jmp	.LBB22_65+8589934592
.LBB22_64:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_65:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_69+8589934592
; %bb.66:
	ldi	r5, 0x7efffe8c
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB22_67 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_67+8589934592
	jmp	.LBB22_70+8589934592
.LBB22_69:
	ldi	r1, 0x81000174
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_70:
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_77+8589934592
; %bb.71:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_73+8589934592
; %bb.72:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_73:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_76+8589934592
; %bb.74:
	ldi	r0, 0x00000009
.LBB22_75:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_75+8589934592
.LBB22_76:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_76+8589934592
	jmp	.LBB22_78+8589934592
.LBB22_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_78:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_82+8589934592
; %bb.79:
	ldi	r5, 0x7efffe84
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_80:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB22_80 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_80+8589934592
	jmp	.LBB22_83+8589934592
.LBB22_82:
	ldi	r1, 0x8100017c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_83:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB22_90+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB22_86+8589934592
; %bb.85:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r4
.LBB22_86:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB22_89+8589934592
; %bb.87:
	ldi	r0, 0x00000009
.LBB22_88:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_88+8589934592
.LBB22_89:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_89+8589934592
	jmp	.LBB22_91+8589934592
.LBB22_90:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_91:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB22_93+8589934592
; %bb.92:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB22_94+8589934592
.LBB22_93:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_94:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB22_98+8589934592
; %bb.95:
	ldi	r4, 0x7efffe7a
	ldi	r6, 0x00000001
	mov	r5, r9
.LBB22_96:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB22_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB22_96 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_96+8589934592
	jmp	.LBB22_99+8589934592
.LBB22_98:
	ldi	r1, 0x81000186
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_99:
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_106+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_102+8589934592
; %bb.101:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_102:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_105+8589934592
; %bb.103:
	ldi	r0, 0x00000009
.LBB22_104:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_104+8589934592
.LBB22_105:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_105+8589934592
	jmp	.LBB22_107+8589934592
.LBB22_106:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_107:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_111+8589934592
; %bb.108:
	ldi	r5, 0x7efffe6a
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_109:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_112+8589934592
; %bb.110:                              ;   in Loop: Header=BB22_109 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_109+8589934592
	jmp	.LBB22_112+8589934592
.LBB22_111:
	ldi	r1, 0x81000196
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_112:
	ldi	r0, 0x00000048
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_119+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_115+8589934592
; %bb.114:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_115:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_118+8589934592
; %bb.116:
	ldi	r0, 0x00000009
.LBB22_117:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_117+8589934592
.LBB22_118:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_118+8589934592
	jmp	.LBB22_120+8589934592
.LBB22_119:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_120:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_124+8589934592
; %bb.121:
	ldi	r5, 0x7efffe5f
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_122:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_125+8589934592
; %bb.123:                              ;   in Loop: Header=BB22_122 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_122+8589934592
	jmp	.LBB22_125+8589934592
.LBB22_124:
	ldi	r1, 0x810001a1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_125:
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_132+8589934592
; %bb.126:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB22_128+8589934592
; %bb.127:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB22_128:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB22_131+8589934592
; %bb.129:
	ldi	r0, 0x00000009
.LBB22_130:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_130+8589934592
.LBB22_131:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_131+8589934592
	jmp	.LBB22_133+8589934592
.LBB22_132:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_133:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB22_137+8589934592
; %bb.134:
	ldi	r5, 0x7efffe54
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB22_135:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_138+8589934592
; %bb.136:                              ;   in Loop: Header=BB22_135 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB22_135+8589934592
	jmp	.LBB22_138+8589934592
.LBB22_137:
	ldi	r1, 0x810001ac
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_138:
	ldi	r0, 0x0000004a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB22_145+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB22_141+8589934592
; %bb.140:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r5, r4, r4
.LBB22_141:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB22_144+8589934592
; %bb.142:
	ldi	r0, 0x00000009
.LBB22_143:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB22_143+8589934592
.LBB22_144:                             ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB22_144+8589934592
	jmp	.LBB22_146+8589934592
.LBB22_145:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_146:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB22_148+8589934592
; %bb.147:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB22_149+8589934592
.LBB22_148:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_149:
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
.Lfunc_end22:
	.size	__aurora_buffer_report_error, .Lfunc_end22-__aurora_buffer_report_error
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
	jcc	b, .LBB23_40+8589934592
; %bb.1:
	ldi	r1, 0x81001d48
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB23_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB23_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB23_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB23_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB23_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB23_7+8589934592
.LBB23_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB23_40:
	call	ui_emit_cell+8589934592
.LBB23_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB23_7:
	cmp	r3, r2
	jcc	z, .LBB23_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB23_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81001d49
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB23_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB23_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB23_25:
	ldi	r12, 0x81001d4a
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB23_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB23_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB23_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB23_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB23_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB23_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB23_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB23_35+8589934592
	jmp	.LBB23_41+8589934592
.LBB23_8:
	cmp	r0, r4
	jcc	b, .LBB23_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB23_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB23_11+8589934592
.LBB23_35:
	ldi	r1, 0x81001d4c
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB23_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB23_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB23_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB23_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB23_40+8589934592
.LBB23_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB23_40+8589934592
	jmp	.LBB23_41+8589934592
.LBB23_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB23_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB23_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81001d4a
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB23_17+8589934592
.LBB23_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB23_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81001d4a
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB23_17+8589934592
.LBB23_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB23_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB23_35+8589934592
.LBB23_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB23_40+8589934592
.LBB23_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81001d4a
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB23_17:
	and	r0, r1, r0
	ldi	r1, 0x81001d49
	ist	r0, r1
	jmp	.LBB23_41+8589934592
.Lfunc_end23:
	.size	ui_emit, .Lfunc_end23-ui_emit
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
	ldi	r1, 0x81001d4d
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB24_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB24_12+8589934592
; %bb.2:
	ldi	r0, 0x81001d4c
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB24_29+8589934592
.LBB24_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB24_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB24_6+8589934592
.LBB24_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB24_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB24_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB24_15+8589934592
.LBB24_18:
	ldi	r12, 0x81001d4c
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81001cbf
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB24_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB24_21+8589934592
.LBB24_24:
	cmp	r0, r11
	jcc	nz, .LBB24_25+8589934592
	jmp	.LBB24_28+8589934592
.LBB24_4:
	ldi	r0, 0x00000001
.LBB24_6:
	ldi	r10, 0x81001d4c
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB24_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB24_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB24_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB24_11+8589934592
.LBB24_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB24_28+8589934592
.LBB24_11:
	sub	r3, r11, r11
	ldi	r13, 0x8100107b
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effef85
	jmp	.LBB24_27+8589934592
.LBB24_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB24_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB24_29+8589934592
; %bb.17:
	ldi	r12, 0x81001d4c
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB24_18+8589934592
	jmp	.LBB24_26+8589934592
.LBB24_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB24_24+8589934592
.LBB24_21:
	ist	r2, r1
	ldi	r13, 0x8100107b
	ldi	r5, 0x00000068
	ldi	r6, 0x7effef84
	mov	r4, r7
.LBB24_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB24_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81001072
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81001cc0
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB24_28+8589934592
.LBB24_25:
	ild	r12, r12
.LBB24_26:
	add	r12, r10, r10
	ldi	r11, 0x8100107b
	ild	r11, r11
	ldi	r4, 0x81001d4c
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7effef84
.LBB24_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB24_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81001072
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB24_29:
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
.Lfunc_end24:
	.size	ui_emit_cell, .Lfunc_end24-ui_emit_cell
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
	jcc	z, .LBB25_1+8589934592
.LBB25_17:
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
.LBB25_1:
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
.LBB25_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB25_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB25_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB25_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB25_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB25_5+8589934592
.LBB25_6:                               ;   in Loop: Header=BB25_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB25_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB25_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB25_9:                               ;   Parent Loop BB25_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB25_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB25_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB25_9+8589934592
.LBB25_11:                              ;   in Loop: Header=BB25_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB25_12+8589934592
	jmp	.LBB25_17+8589934592
.LBB25_10:                              ;   in Loop: Header=BB25_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB25_12:                              ;   in Loop: Header=BB25_2 Depth=1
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
	jcc	nz, .LBB25_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB25_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB25_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB25_2+8589934592
	jmp	.LBB25_17+8589934592
.LBB25_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB25_14+8589934592
.LBB25_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB25_14:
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
	jmp	.LBB25_17+8589934592
.Lfunc_end25:
	.size	__aurora_buffer_words, .Lfunc_end25-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function snake_turn
	.type	snake_turn,@function
snake_turn:                             ; @snake_turn
; %bb.0:
	ldi	r2, 0x81000a03
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB26_1+8589934592
.LBB26_7:
	ret
.LBB26_1:
	ldi	r2, 0x81000a00
	ild	r10, r2
	cmp	r10, r3
	jcc	nz, .LBB26_7+8589934592
; %bb.2:
	ldi	r10, 0x810009fc
	ild	r10, r10
	sub	r3, r10, r11
	cmp	r0, r11
	jcc	nz, .LBB26_4+8589934592
; %bb.3:
	ldi	r11, 0x810009fd
	ild	r11, r11
	sub	r3, r11, r3
	cmp	r1, r3
	jcc	z, .LBB26_7+8589934592
.LBB26_4:
	cmp	r0, r10
	jcc	nz, .LBB26_6+8589934592
; %bb.5:
	ldi	r3, 0x810009fd
	ild	r3, r3
	cmp	r1, r3
	jcc	z, .LBB26_7+8589934592
.LBB26_6:
	ldi	r3, 0x810009fe
	ist	r0, r3
	ldi	r0, 0x810009ff
	ist	r1, r0
	ldi	r0, 0x00000001
	ist	r0, r2
	ret
.Lfunc_end26:
	.size	snake_turn, .Lfunc_end26-snake_turn
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x81001070
	ild	r2, r1
	ldi	r1, 0x81001071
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
	ldi	r0, 0x81000b65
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
	ldi	r0, 0x8100035f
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
	ldi	r0, 0x81000b7a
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
	ldi	r0, 0x810003c9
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
	ldi	r0, 0x81000c21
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
	ldi	r0, 0x8100031d
	ret
.LBB27_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB27_31+8589934592
; %bb.10:
	ldi	r0, 0x81000a9c
	ret
.LBB27_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB27_57+8589934592
; %bb.36:
	ldi	r0, 0x81000440
	ret
.LBB27_30:
	ldi	r0, 0x81000ae1
	ret
.LBB27_56:
	ldi	r0, 0x8100045b
	ret
.LBB27_28:
	ldi	r0, 0x81000b35
	ret
.LBB27_54:
	ldi	r0, 0x810003f0
	ret
.LBB27_26:
	ldi	r0, 0x81000aa7
	ret
.LBB27_52:
	ldi	r0, 0x81000384
	ret
.LBB27_22:
	ldi	r0, 0x81000b4c
	ret
.LBB27_48:
	ldi	r0, 0x810002f9
	ret
.LBB27_29:
	ldi	r0, 0x81000bf7
	ret
.LBB27_55:
	ldi	r0, 0x81000416
	ret
.LBB27_27:
	ldi	r0, 0x81000b02
	ret
.LBB27_53:
	ldi	r0, 0x810003ad
	ret
.LBB27_25:
	ldi	r0, 0x81000ccb
	ret
.LBB27_51:
	ldi	r0, 0x81000347
	ret
.LBB27_31:
	ldi	r0, 0x81000ca9
	ret
.LBB27_57:
	ldi	r0, 0x8100048d
	ret
.Lfunc_end27:
	.size	aurora_error_text, .Lfunc_end27-aurora_error_text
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
	ldi	r0, 0x8100105e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB28_2+8589934592
	jmp	.LBB28_1+8589934592
.LBB28_1:
	call	stop_sound+8589934592
	jmp	.LBB28_15+8589934592
.LBB28_2:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB28_4+8589934592
	jmp	.LBB28_3+8589934592
.LBB28_3:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB28_7+8589934592
	jmp	.LBB28_4+8589934592
.LBB28_4:
	call	stop_sound+8589934592
	ldi	r1, 0x81000d6f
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
	jcc	nz, .LBB28_6+8589934592
	jmp	.LBB28_5+8589934592
.LBB28_5:
	ldi	r1, 0x81001060
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB28_6+8589934592
.LBB28_6:
	jmp	.LBB28_14+8589934592
.LBB28_7:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB28_9+8589934592
	jmp	.LBB28_8+8589934592
.LBB28_8:
	ldi	r1, 0x8100088c
	ldi	r2, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB28_13+8589934592
.LBB28_9:
	call	stop_sound+8589934592
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB28_11+8589934592
	jmp	.LBB28_10+8589934592
.LBB28_10:
	ldi	r1, 0x81000d5e
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB28_12+8589934592
.LBB28_11:
	ldi	r1, 0x81001d53
	ldi	r2, 0x00000004
	ldi	r3, 0x00000002
	ldi	r0, 0x0000001a
	;APP
	int	0x00000002

	;NO_APP
	call	midi_check+8589934592
	jmp	.LBB28_12+8589934592
.LBB28_12:
	jmp	.LBB28_13+8589934592
.LBB28_13:
	jmp	.LBB28_14+8589934592
.LBB28_14:
	ofp	r0
	ild	r0, r0
	ldi	r1, 0x8100105f
	ist	r0, r1
	jmp	.LBB28_15+8589934592
.LBB28_15:
	fts
	popfp
	ret
.Lfunc_end28:
	.size	play_sound, .Lfunc_end28-play_sound
                                        ; -- End function
	.p2align	2                               ; -- Begin function midi_check
	.type	midi_check,@function
midi_check:                             ; @midi_check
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
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB29_3+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB29_4+8589934592
; %bb.2:
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB29_5+8589934592
.LBB29_3:
	ldi	r0, 0x8100105e
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x8100105f
	ist	r1, r0
.LBB29_4:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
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
.LBB29_5:
	ldi	r0, 0x81001070
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB29_9+8589934592
; %bb.6:
	ldi	r5, 0x7efffb5a
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB29_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB29_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB29_7 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB29_7+8589934592
	jmp	.LBB29_10+8589934592
.LBB29_9:
	ldi	r1, 0x810004a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB29_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB29_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB29_11+8589934592
.Lfunc_end29:
	.size	midi_check, .Lfunc_end29-midi_check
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
	ldi	r0, 0x81000889
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001d63
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB30_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB30_2:
	ldi	r2, 0x81001d51
	ild	r2, r2
	ldi	r3, 0x8100088a
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB30_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB30_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB30_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB30_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB30_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB30_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB30_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB30_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB30_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB30_24+8589934592
.LBB30_12:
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
	jcc	nz, .LBB30_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB30_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB30_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB30_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB30_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB30_24+8589934592
.LBB30_17:
	cmp	r1, r5
	jcc	z, .LBB30_18+8589934592
.LBB30_24:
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
.LBB30_18:
	ldi	r12, 0x81001070
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB30_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB30_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB30_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB30_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB30_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB30_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB30_20+8589934592
	jmp	.LBB30_24+8589934592
.LBB30_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB30_24+8589934592
.Lfunc_end30:
	.size	wm_capture, .Lfunc_end30-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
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
	call	wm_capture+8589934592
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	lt, .LBB31_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB31_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB31_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB31_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB31_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB31_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000801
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
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB31_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB31_9:                               ; =>This Inner Loop Header: Depth=1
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
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB31_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB31_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB31_180+8589934592
.LBB31_1:
	ldi	r0, 0xffffffff
	jmp	.LBB31_180+8589934592
.LBB31_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB31_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB31_180+8589934592
; %bb.14:
	ldi	r1, 0x0000002d
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r8
	push	r0
	cmp	r8, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB31_19+8589934592
; %bb.15:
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
.LBB31_16:                              ; =>This Inner Loop Header: Depth=1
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
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB31_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB31_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB31_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_84+8589934592
.LBB31_19:
	push	r8
	push	r4
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB31_20+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r9, r0, r0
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
	ldi	r5, 0x81001071
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB31_22+8589934592
; %bb.23:
	ldi	r1, 0x81000a0e
	jmp	.LBB31_24+8589934592
.LBB31_20:
	mov	r4, r6
	jmp	.LBB31_84+8589934592
.LBB31_22:
	ldi	r1, 0x81000608
.LBB31_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB31_25+8589934592
; %bb.26:
	ldi	r0, 0x81000c34
	ldi	r1, 0x81000c45
	cmp	r7, r9
	jcc	z, .LBB31_29+8589934592
.LBB31_28:
	mov	r0, r1
.LBB31_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB31_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB31_31+8589934592
; %bb.32:
	ldi	r1, 0x81000acb
	jmp	.LBB31_33+8589934592
.LBB31_25:
	ldi	r0, 0x81000629
	ldi	r1, 0x8100061f
	cmp	r7, r9
	jcc	nz, .LBB31_28+8589934592
	jmp	.LBB31_29+8589934592
.LBB31_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_35+8589934592
; %bb.36:
	ldi	r7, 0x81000a89
	jmp	.LBB31_37+8589934592
.LBB31_31:
	ldi	r1, 0x81000631
.LBB31_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB31_38+8589934592
.LBB31_35:
	ldi	r7, 0x81000649
.LBB31_37:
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
.LBB31_38:
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB31_39+8589934592
; %bb.40:
	ldi	r7, 0x81000a58
	jmp	.LBB31_41+8589934592
.LBB31_39:
	ldi	r7, 0x81000595
.LBB31_41:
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
	ldi	r4, 0x01470000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB31_42+8589934592
; %bb.43:
	ldi	r5, 0x81000a84
	ldi	r0, 0x81000a4c
	cmp	r8, r6
	jcc	z, .LBB31_46+8589934592
.LBB31_45:
	mov	r0, r5
.LBB31_46:
	ldi	r7, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r7, r0
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r4, 0x0000ffff
	ldi	r2, 0x0000820d
	mov	r5, r1
	mov	r2, r5
	mov	r4, r2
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
	jcc	z, .LBB31_47+8589934592
.LBB31_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB31_84:
	ldi	r8, 0x81001070
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB31_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB31_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB31_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB31_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB31_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB31_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB31_86+8589934592
	jmp	.LBB31_90+8589934592
.LBB31_88:
	ist	r1, r8
.LBB31_90:
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB31_92+8589934592
.LBB31_96:                              ;   in Loop: Header=BB31_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB31_97+8589934592
.LBB31_92:                              ; =>This Inner Loop Header: Depth=1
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
	cmp	r4, r10
	mov	r9, r1
	jcc	z, .LBB31_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB31_92 Depth=1
	mov	r10, r1
.LBB31_94:                              ;   in Loop: Header=BB31_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB31_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB31_92 Depth=1
	mov	r1, r0
	jmp	.LBB31_96+8589934592
.LBB31_97:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r9, r13
	ild	r0, r8
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB31_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB31_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB31_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB31_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB31_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB31_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB31_99+8589934592
	jmp	.LBB31_103+8589934592
.LBB31_101:
	ist	r10, r8
.LBB31_103:
	ldi	r0, 0x00000001
	mov	r0, r4
	and	r13, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001cbe
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB31_113+8589934592
; %bb.104:
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_112+8589934592
; %bb.105:
	ldi	r7, 0x00000fff
	ldi	r3, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000002f
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB31_106:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB31_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB31_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB31_109+8589934592
.LBB31_42:
	ldi	r5, 0x81000668
	ldi	r0, 0x8100065e
	cmp	r8, r6
	jcc	nz, .LBB31_45+8589934592
	jmp	.LBB31_46+8589934592
.LBB31_47:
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
	ist	r4, r14                         ; 4-byte Folded Spill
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
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_48+8589934592
.LBB31_76:                              ;   in Loop: Header=BB31_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB31_81:                              ;   in Loop: Header=BB31_48 Depth=1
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
	jcc	nz, .LBB31_82+8589934592
.LBB31_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_59 Depth 2
                                        ;     Child Loop BB31_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB31_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB31_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB31_52:                              ;   in Loop: Header=BB31_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB31_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB31_48 Depth=1
	mov	r3, r0
.LBB31_54:                              ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB31_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB31_48 Depth=1
	mov	r0, r1
.LBB31_56:                              ;   in Loop: Header=BB31_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB31_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	mov	r2, r1
	and	r0, r6, r2
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000fff8
	ldi	r0, 0x81000889
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100088a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000008
	ldi	r0, 0x81001cac
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cad
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cae
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB31_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB31_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB31_65+8589934592
.LBB31_68:                              ;   in Loop: Header=BB31_65 Depth=2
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
.LBB31_69:                              ;   in Loop: Header=BB31_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB31_70+8589934592
.LBB31_65:                              ;   Parent Loop BB31_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
	and	r5, r7, r0
	and	r2, r6, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB31_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB31_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB31_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB31_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB31_68+8589934592
.LBB31_58:                              ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB31_59+8589934592
.LBB31_62:                              ;   in Loop: Header=BB31_59 Depth=2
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
.LBB31_63:                              ;   in Loop: Header=BB31_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB31_71+8589934592
.LBB31_59:                              ;   Parent Loop BB31_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r1
	and	r9, r7, r0
	and	r2, r6, r2
	cmp	r2, r4
	jcc	nz, .LBB31_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB31_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB31_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB31_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB31_62+8589934592
.LBB31_70:                              ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB31_71:                              ;   in Loop: Header=BB31_48 Depth=1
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
	jcc	gt, .LBB31_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB31_48 Depth=1
	mov	r6, r3
.LBB31_73:                              ;   in Loop: Header=BB31_48 Depth=1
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
	ldi	r12, 0x00000002
	add	r2, r12, r13
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000016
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
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB31_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB31_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB31_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB31_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB31_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB31_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB31_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB31_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB31_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB31_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB31_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB31_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB31_81+8589934592
	jmp	.LBB31_83+8589934592
.LBB31_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB31_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB31_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB31_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB31_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB31_178:
	cmp	r0, r10
	jcc	nz, .LBB31_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81001d52
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB31_180+8589934592
.LBB31_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB31_117+8589934592
; %bb.114:
	ldi	r0, 0x81001071
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_115+8589934592
; %bb.116:
	ldi	r0, 0x81000c97
	jmp	.LBB31_174+8589934592
.LBB31_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB31_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_109+8589934592
; %bb.119:
	ldi	r0, 0x81001071
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_120+8589934592
; %bb.121:
	ldi	r0, 0x81000b1a
	jmp	.LBB31_174+8589934592
.LBB31_109:
	ild	r2, r8
	ldi	r1, 0x81001071
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB31_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB31_123+8589934592
.LBB31_110:
	ldi	r1, 0x00000001
.LBB31_123:
	cmp	r2, r10
	jcc	nz, .LBB31_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB31_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB31_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB31_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB31_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB31_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB31_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB31_149+8589934592
; %bb.134:
	ldi	r0, 0x81000b7a
	jmp	.LBB31_174+8589934592
.LBB31_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB31_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB31_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB31_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB31_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB31_173+8589934592
; %bb.158:
	ldi	r0, 0x810003c9
	jmp	.LBB31_174+8589934592
.LBB31_115:
	ldi	r0, 0x81000670
	jmp	.LBB31_174+8589934592
.LBB31_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB31_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB31_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB31_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB31_149+8589934592
; %bb.143:
	ldi	r0, 0x81000c21
	jmp	.LBB31_174+8589934592
.LBB31_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB31_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB31_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB31_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB31_173+8589934592
; %bb.167:
	ldi	r0, 0x8100031d
	jmp	.LBB31_174+8589934592
.LBB31_49:
	mov	r9, r6
	jmp	.LBB31_83+8589934592
.LBB31_82:
	mov	r2, r6
	jmp	.LBB31_83+8589934592
.LBB31_120:
	ldi	r0, 0x81000688
	jmp	.LBB31_174+8589934592
.LBB31_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB31_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB31_149+8589934592
; %bb.130:
	ldi	r0, 0x81000a9c
	jmp	.LBB31_174+8589934592
.LBB31_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB31_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB31_173+8589934592
; %bb.154:
	ldi	r0, 0x81000440
	jmp	.LBB31_174+8589934592
.LBB31_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB31_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB31_149+8589934592
; %bb.138:
	ldi	r0, 0x81000b65
	jmp	.LBB31_174+8589934592
.LBB31_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB31_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB31_173+8589934592
; %bb.162:
	ldi	r0, 0x8100035f
	jmp	.LBB31_174+8589934592
.LBB31_148:
	ldi	r0, 0x81000ae1
	jmp	.LBB31_174+8589934592
.LBB31_172:
	ldi	r0, 0x8100045b
	jmp	.LBB31_174+8589934592
.LBB31_145:
	ldi	r0, 0x81000b02
	jmp	.LBB31_174+8589934592
.LBB31_169:
	ldi	r0, 0x810003ad
	jmp	.LBB31_174+8589934592
.LBB31_147:
	ldi	r0, 0x81000bf7
	jmp	.LBB31_174+8589934592
.LBB31_171:
	ldi	r0, 0x81000416
	jmp	.LBB31_174+8589934592
.LBB31_144:
	ldi	r0, 0x81000ccb
	jmp	.LBB31_174+8589934592
.LBB31_168:
	ldi	r0, 0x81000347
	jmp	.LBB31_174+8589934592
.LBB31_146:
	ldi	r0, 0x81000b35
	jmp	.LBB31_174+8589934592
.LBB31_170:
	ldi	r0, 0x810003f0
	jmp	.LBB31_174+8589934592
.LBB31_141:
	ldi	r0, 0x81000b4c
	jmp	.LBB31_174+8589934592
.LBB31_165:
	ldi	r0, 0x810002f9
	jmp	.LBB31_174+8589934592
.LBB31_149:
	ldi	r0, 0x81000ca9
	jmp	.LBB31_174+8589934592
.LBB31_173:
	ldi	r0, 0x8100048d
.LBB31_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB31_180:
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
	.size	wm_execute, .Lfunc_end31-wm_execute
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
	ldi	r0, 0x81001070
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB32_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB32_113+8589934592
; %bb.2:
	ldi	r6, 0x81001071
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB32_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB32_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x810006b5
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB32_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB32_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_10+8589934592
; %bb.9:
	ldi	r4, 0x81000bd5
.LBB32_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x810006c8
	mov	r4, r3
.LBB32_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB32_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_16+8589934592
; %bb.15:
	ldi	r4, 0x81000a73
.LBB32_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x810006e3
	mov	r4, r3
.LBB32_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB32_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_22+8589934592
; %bb.21:
	ldi	r4, 0x81000a19
.LBB32_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x81000709
	mov	r4, r3
.LBB32_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB32_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_28+8589934592
; %bb.27:
	ldi	r4, 0x81000bb4
.LBB32_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000735
	mov	r4, r3
.LBB32_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB32_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_34+8589934592
; %bb.33:
	ldi	r4, 0x81000a2e
.LBB32_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000757
	mov	r4, r3
.LBB32_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB32_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_40+8589934592
; %bb.39:
	ldi	r4, 0x81000a5d
.LBB32_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000776
	mov	r4, r3
.LBB32_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB32_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_46+8589934592
; %bb.45:
	ldi	r4, 0x81000bcc
.LBB32_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000785
	mov	r4, r3
.LBB32_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB32_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB32_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB32_52+8589934592
; %bb.51:
	ldi	r4, 0x81000b8d
.LBB32_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x810007c8
	mov	r4, r3
.LBB32_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB32_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB32_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB32_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB32_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB32_58+8589934592
; %bb.57:
	ldi	r4, 0x81000c82
.LBB32_58:
	ldi	r2, 0x81001d52
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB32_60+8589934592
; %bb.59:
	ldi	r2, 0x81001dc1
	ild	r2, r2
	and	r2, r1, r2
.LBB32_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB32_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff7f8
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB32_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB32_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB32_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB32_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB32_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000888
	ist	r10, r0
	jmp	.LBB32_113+8589934592
.LBB32_66:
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
	jcc	nz, .LBB32_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB32_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB32_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB32_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB32_69+8589934592
	jmp	.LBB32_113+8589934592
.LBB32_70:
	cmp	r0, r11
	jcc	lt, .LBB32_113+8589934592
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
	ldi	r3, 0x81000801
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
	jcc	z, .LBB32_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB32_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB32_74+8589934592
; %bb.75:
	ldi	r0, 0x81000a43
	jmp	.LBB32_76+8589934592
.LBB32_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB32_78+8589934592
; %bb.79:
	ldi	r0, 0x81000a0e
	jmp	.LBB32_80+8589934592
.LBB32_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001d47
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB32_82+8589934592
.LBB32_74:
	ldi	r0, 0x810007f0
.LBB32_76:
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
	jmp	.LBB32_83+8589934592
.LBB32_78:
	ldi	r0, 0x81000608
.LBB32_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB32_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB32_83:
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
	jcc	z, .LBB32_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe278
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB32_117+8589934592
.LBB32_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB32_119+8589934592
.LBB32_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB32_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB32_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB32_116+8589934592
	jmp	.LBB32_117+8589934592
.LBB32_118:
	mov	r0, r6
	jmp	.LBB32_119+8589934592
.LBB32_121:                             ;   in Loop: Header=BB32_119 Depth=1
	add	r4, r5, r4
.LBB32_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB32_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB32_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB32_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001d88
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB32_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB32_127+8589934592
.LBB32_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB32_129+8589934592
.LBB32_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB32_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB32_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB32_126+8589934592
	jmp	.LBB32_127+8589934592
.LBB32_128:
	mov	r0, r6
	jmp	.LBB32_129+8589934592
.LBB32_131:                             ;   in Loop: Header=BB32_129 Depth=1
	add	r4, r5, r4
.LBB32_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB32_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB32_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB32_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001d88
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB32_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB32_137+8589934592
.LBB32_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB32_139+8589934592
.LBB32_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB32_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB32_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB32_136+8589934592
	jmp	.LBB32_137+8589934592
.LBB32_138:
	mov	r0, r2
.LBB32_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001d88
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB32_85:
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
	jcc	z, .LBB32_86+8589934592
; %bb.87:
	ldi	r8, 0x81000bc7
	jmp	.LBB32_88+8589934592
.LBB32_86:
	ldi	r8, 0x8100002b
.LBB32_88:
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
	jcc	z, .LBB32_89+8589934592
.LBB32_105:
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
	jcc	nz, .LBB32_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB32_107+8589934592
.LBB32_111:                             ;   in Loop: Header=BB32_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB32_112+8589934592
.LBB32_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB32_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB32_107 Depth=1
	mov	r10, r1
.LBB32_109:                             ;   in Loop: Header=BB32_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB32_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB32_107 Depth=1
	mov	r1, r0
	jmp	.LBB32_111+8589934592
.LBB32_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001cbe
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB32_113:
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
.LBB32_89:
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
	jmp	.LBB32_90+8589934592
.LBB32_103:                             ;   in Loop: Header=BB32_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB32_105+8589934592
.LBB32_104:                             ;   in Loop: Header=BB32_90 Depth=1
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
	jcc	nz, .LBB32_105+8589934592
.LBB32_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB32_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB32_90 Depth=1
	mov	r4, r2
.LBB32_92:                              ;   in Loop: Header=BB32_90 Depth=1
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
	jcc	lt, .LBB32_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB32_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB32_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB32_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB32_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB32_90 Depth=1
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
	jcc	c, .LBB32_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB32_90 Depth=1
	mov	r2, r0
.LBB32_97:                              ;   in Loop: Header=BB32_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB32_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB32_90 Depth=1
	ldi	r0, 0x00000000
.LBB32_99:                              ;   in Loop: Header=BB32_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB32_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB32_90 Depth=1
	mov	r2, r1
.LBB32_101:                             ;   in Loop: Header=BB32_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB32_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB32_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB32_103+8589934592
.Lfunc_end32:
	.size	wm_notice, .Lfunc_end32-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_switch
	.type	wm_switch,@function
wm_switch:                              ; @wm_switch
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
	mov	r1, r4
	mov	r0, r5
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB33_6+8589934592
; %bb.1:
	ldi	r1, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB33_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001d52
	ist	r0, r1
	jmp	.LBB33_6+8589934592
.LBB33_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB33_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001dc4
	ist	r0, r1
.LBB33_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB33_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end33:
	.size	wm_switch, .Lfunc_end33-wm_switch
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
	jcc	nz, .LBB34_4+8589934592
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
.LBB34_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB34_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB34_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB34_2+8589934592
	jmp	.LBB34_17+8589934592
.LBB34_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB34_4:
	cmp	r13, r4
	jcc	lt, .LBB34_5+8589934592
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
	jcc	nz, .LBB34_22+8589934592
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
.LBB34_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB34_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB34_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB34_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB34_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB34_6+8589934592
.LBB34_5:
	mov	r13, r10
	jmp	.LBB34_6+8589934592
.LBB34_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_22:
	cmp	r10, r5
	jcc	z, .LBB34_23+8589934592
.LBB34_6:
	ldi	r0, 0x81001070
	ild	r0, r0
	ldi	r1, 0x81001071
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB34_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB34_8:
	cmp	r0, r11
	jcc	nz, .LBB34_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB34_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.39:
	ldi	r0, 0x81000b65
	jmp	.LBB34_78+8589934592
.LBB34_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.65:
	ldi	r0, 0x8100035f
	jmp	.LBB34_78+8589934592
.LBB34_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.34:
	ldi	r0, 0x81000b7a
	jmp	.LBB34_78+8589934592
.LBB34_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.60:
	ldi	r0, 0x810003c9
	jmp	.LBB34_78+8589934592
.LBB34_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB34_79+8589934592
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
	jcc	le, .LBB34_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81001d52
	ist	r0, r1
	jmp	.LBB34_79+8589934592
.LBB34_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.44:
	ldi	r0, 0x81000c21
	jmp	.LBB34_78+8589934592
.LBB34_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.70:
	ldi	r0, 0x8100031d
	jmp	.LBB34_78+8589934592
.LBB34_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB34_51+8589934592
; %bb.15:
	ldi	r0, 0x81000a9c
	jmp	.LBB34_78+8589934592
.LBB34_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB34_77+8589934592
; %bb.56:
	ldi	r0, 0x81000440
	jmp	.LBB34_78+8589934592
.LBB34_50:
	ldi	r0, 0x81000ae1
	jmp	.LBB34_78+8589934592
.LBB34_76:
	ldi	r0, 0x8100045b
	jmp	.LBB34_78+8589934592
.LBB34_48:
	ldi	r0, 0x81000b35
	jmp	.LBB34_78+8589934592
.LBB34_74:
	ldi	r0, 0x810003f0
	jmp	.LBB34_78+8589934592
.LBB34_46:
	ldi	r0, 0x81000aa7
	jmp	.LBB34_78+8589934592
.LBB34_72:
	ldi	r0, 0x81000384
	jmp	.LBB34_78+8589934592
.LBB34_42:
	ldi	r0, 0x81000b4c
	jmp	.LBB34_78+8589934592
.LBB34_68:
	ldi	r0, 0x810002f9
	jmp	.LBB34_78+8589934592
.LBB34_49:
	ldi	r0, 0x81000bf7
	jmp	.LBB34_78+8589934592
.LBB34_75:
	ldi	r0, 0x81000416
	jmp	.LBB34_78+8589934592
.LBB34_47:
	ldi	r0, 0x81000b02
	jmp	.LBB34_78+8589934592
.LBB34_73:
	ldi	r0, 0x810003ad
	jmp	.LBB34_78+8589934592
.LBB34_45:
	ldi	r0, 0x81000ccb
	jmp	.LBB34_78+8589934592
.LBB34_71:
	ldi	r0, 0x81000347
	jmp	.LBB34_78+8589934592
.LBB34_51:
	ldi	r0, 0x81000ca9
	jmp	.LBB34_78+8589934592
.LBB34_77:
	ldi	r0, 0x8100048d
.LBB34_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB34_79:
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
.LBB34_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000009
	ldi	r3, 0x81001d64
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB34_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81001dc4
	ist	r0, r1
.LBB34_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB34_79+8589934592
.Lfunc_end34:
	.size	desktop_open, .Lfunc_end34-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB35_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB35_1+8589934592
; %bb.2:
	ret
.Lfunc_end35:
	.size	__aurora_zero_words, .Lfunc_end35-__aurora_zero_words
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
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 7810
