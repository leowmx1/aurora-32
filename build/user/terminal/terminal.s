	.file	"terminal.c"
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
	ldi	r15, 0x00000108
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
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000065
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000002
	ldi	r8, 0x00000072
	ist	r8, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r10, 0x00000069
	ist	r10, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000006
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000007
	ldi	r0, 0x0000006c
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000008
	ldi	r7, 0x00000000
	ist	r7, r1
	ldi	r1, 0x81000009
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000a
	ldi	r11, 0x00000073
	ist	r11, r1
	ldi	r1, 0x8100000b
	ist	r4, r1
	ldi	r1, 0x8100000c
	ldi	r6, 0x00000020
	ist	r6, r1
	ldi	r1, 0x8100000d
	ldi	r5, 0x00000074
	ist	r5, r1
	ldi	r1, 0x8100000e
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000f
	ist	r4, r1
	ldi	r1, 0x81000010
	ist	r6, r1
	ldi	r1, 0x81000011
	ldi	r3, 0x00000063
	ist	r3, r1
	ldi	r1, 0x81000012
	ldi	r0, 0x00000075
	ist	r0, r1
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000013
	ist	r8, r1
	ldi	r1, 0x81000014
	ist	r8, r1
	ldi	r1, 0x81000015
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000016
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000017
	ist	r5, r1
	ldi	r1, 0x81000018
	ist	r6, r1
	ldi	r1, 0x81000019
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001a
	ldi	r13, 0x0000006f
	ist	r13, r1
	ldi	r1, 0x8100001b
	ist	r0, r1
	ldi	r1, 0x8100001c
	ist	r11, r1
	ldi	r1, 0x8100001d
	ist	r13, r1
	ldi	r1, 0x8100001e
	ist	r2, r1
	ldi	r1, 0x8100001f
	ist	r4, r1
	ldi	r1, 0x81000020
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000021
	ldi	r12, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000022
	ist	r7, r1
	ldi	r1, 0x81000023
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000024
	ist	r9, r1
	ldi	r1, 0x81000025
	ist	r11, r1
	ldi	r1, 0x81000026
	ist	r10, r1
	ldi	r1, 0x81000027
	ist	r3, r1
	ldi	r1, 0x81000028
	ist	r7, r1
	ldi	r1, 0x81000029
	ldi	r0, 0x00000045
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100002a
	ldi	r2, 0x00000064
	ist	r2, r1
	ldi	r1, 0x8100002b
	ist	r10, r1
	ldi	r1, 0x8100002c
	ist	r5, r1
	ldi	r1, 0x8100002d
	ist	r13, r1
	ldi	r1, 0x8100002e
	ist	r8, r1
	ldi	r1, 0x8100002f
	ist	r7, r1
	ldi	r1, 0x81000030
	ldi	r0, 0x0000003e
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000031
	ist	r7, r1
	ldi	r1, 0x81000032
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x000000c2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000033
	ist	r7, r1
	ldi	r1, 0x81000034
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000035
	ist	r2, r1
	ldi	r1, 0x81000036
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000037
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000038
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000039
	ist	r10, r1
	ldi	r1, 0x8100003a
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100003b
	ist	r5, r1
	ldi	r1, 0x8100003c
	ist	r8, r1
	ldi	r1, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100003e
	ist	r5, r1
	ldi	r1, 0x8100003f
	ist	r13, r1
	ldi	r1, 0x81000040
	ist	r8, r1
	ldi	r1, 0x81000041
	ist	r6, r1
	ldi	r1, 0x81000042
	ist	r12, r1
	ldi	r1, 0x81000043
	ldi	r0, 0x00000070
	ist	r0, r1
	ldi	r1, 0x81000044
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000045
	ist	r8, r1
	ldi	r1, 0x81000046
	ist	r13, r1
	ldi	r1, 0x81000047
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000048
	ist	r12, r1
	ldi	r1, 0x81000049
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100004a
	ist	r7, r1
	ldi	r1, 0x8100004b
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100004e
	ist	r5, r1
	ldi	r1, 0x8100004f
	ist	r6, r1
	ldi	r1, 0x81000050
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000051
	ist	r13, r1
	ldi	r1, 0x81000052
	ldi	r0, 0x00000077
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000053
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x81000054
	ist	r7, r1
	ldi	r1, 0x81000055
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000056
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000057
	ist	r3, r1
	ldi	r1, 0x81000058
	ist	r5, r1
	ldi	r1, 0x81000059
	ist	r12, r1
	ldi	r1, 0x8100005a
	ist	r8, r1
	ldi	r1, 0x8100005b
	ist	r5, r1
	ldi	r1, 0x8100005c
	ist	r7, r1
	ldi	r1, 0x8100005d
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100005e
	ist	r13, r1
	ldi	r1, 0x8100005f
	ldi	r0, 0x00000067
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000060
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000061
	ist	r2, r1
	ldi	r1, 0x81000062
	ist	r6, r1
	ldi	r1, 0x81000063
	ist	r11, r1
	ldi	r1, 0x81000064
	ist	r12, r1
	ldi	r1, 0x81000065
	ist	r2, r1
	ldi	r1, 0x81000066
	ist	r0, r1
	ldi	r1, 0x81000067
	ist	r10, r1
	ldi	r1, 0x81000068
	ist	r12, r1
	ldi	r1, 0x81000069
	ist	r0, r1
	ldi	r1, 0x8100006a
	mov	r4, r10
	ist	r10, r1
	ldi	r1, 0x8100006b
	ist	r7, r1
	ldi	r1, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100006d
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x8100006e
	ist	r5, r1
	ldi	r1, 0x8100006f
	ist	r10, r1
	ldi	r1, 0x81000070
	ist	r8, r1
	ldi	r1, 0x81000071
	ist	r6, r1
	ldi	r1, 0x81000072
	ist	r5, r1
	ldi	r1, 0x81000073
	mov	r9, r2
	ist	r2, r1
	ldi	r1, 0x81000074
	ist	r10, r1
	ldi	r1, 0x81000075
	ist	r6, r1
	ldi	r1, 0x81000076
	ist	r8, r1
	ldi	r1, 0x81000077
	ist	r13, r1
	ldi	r1, 0x81000078
	ist	r13, r1
	ldi	r1, 0x81000079
	ist	r5, r1
	mov	r5, r10
	ldi	r1, 0x8100007a
	ist	r6, r1
	ldi	r1, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100007c
	ist	r12, r1
	mov	r12, r4
	ldi	r1, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100007e
	ist	r0, r1
	mov	r0, r9
	ldi	r1, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000080
	ist	r13, r1
	ldi	r1, 0x81000081
	ist	r8, r1
	ldi	r1, 0x81000082
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000083
	ist	r7, r1
	ldi	r1, 0x81000084
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000085
	ist	r13, r1
	ldi	r1, 0x81000086
	ist	r3, r1
	mov	r3, r0
	ldi	r12, 0x81000087
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000088
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000089
	ist	r8, r12
	ldi	r12, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x8100008b
	ist	r6, r12
	ldi	r12, 0x8100008c
	ist	r10, r12
	ldi	r12, 0x8100008d
	ist	r2, r12
	mov	r2, r11
	ldi	r12, 0x8100008e
	ist	r3, r12
	ldi	r12, 0x8100008f
	ist	r9, r12
	ldi	r12, 0x81000090
	ist	r6, r12
	ldi	r12, 0x81000091
	ist	r4, r12
	ldi	r12, 0x81000092
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000093
	ist	r10, r12
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000094
	ist	r3, r12
	ldi	r12, 0x81000095
	ist	r13, r12
	ldi	r12, 0x81000096
	mov	r0, r10
	ist	r10, r12
	ldi	r12, 0x81000097
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000098
	ist	r7, r12
	ldi	r12, 0x81000099
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100009a
	ist	r7, r12
	ldi	r12, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100009c
	ist	r4, r12
	ldi	r12, 0x8100009d
	ist	r10, r12
	ldi	r12, 0x8100009e
	ist	r9, r12
	ldi	r12, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000a1
	ist	r7, r12
	ldi	r12, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000a4
	ist	r2, r12
	ldi	r12, 0x810000a5
	ist	r11, r12
	ldi	r12, 0x810000a6
	ist	r13, r12
	ldi	r12, 0x810000a7
	ist	r8, r12
	ldi	r12, 0x810000a8
	ist	r3, r12
	ldi	r12, 0x810000a9
	ldi	r9, 0x0000007a
	ist	r9, r12
	ldi	r12, 0x810000aa
	ist	r4, r12
	mov	r4, r1
	ldi	r12, 0x810000ab
	ist	r7, r12
	ldi	r12, 0x810000ac
	ist	r0, r12
	ldi	r12, 0x810000ad
	ist	r13, r12
	ldi	r12, 0x810000ae
	ist	r10, r12
	ldi	r12, 0x810000af
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000b0
	ist	r3, r12
	ldi	r12, 0x810000b1
	ist	r8, r12
	ldi	r12, 0x810000b2
	ist	r5, r12
	ldi	r12, 0x810000b3
	ist	r7, r12
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000b5
	ist	r8, r12
	mov	r8, r2
	ldi	r9, 0x810000b6
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x810000b7
	ist	r6, r9
	ldi	r9, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000ba
	ist	r11, r9
	ldi	r9, 0x810000bb
	ist	r3, r9
	ldi	r9, 0x810000bc
	ist	r10, r9
	ldi	r9, 0x810000bd
	ist	r6, r9
	ldi	r9, 0x810000be
	ist	r3, r9
	ldi	r9, 0x810000bf
	ist	r10, r9
	ldi	r9, 0x810000c0
	ist	r6, r9
	ldi	r9, 0x810000c1
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x810000c2
	ist	r6, r9
	ldi	r9, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x810000c4
	mov	r1, r0
	ist	r0, r9
	ldi	r9, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810000c6
	ist	r13, r9
	ldi	r9, 0x810000c7
	ist	r10, r9
	ldi	r9, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000c9
	ist	r4, r9
	ldi	r9, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x810000cb
	ist	r7, r9
	ldi	r9, 0x810000cc
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x810000cd
	ist	r10, r9
	mov	r10, r8
	ldi	r9, 0x810000ce
	mov	r3, r1
	ist	r1, r9
	ldi	r9, 0x810000cf
	ist	r13, r9
	ldi	r9, 0x810000d0
	mov	r2, r7
	ist	r7, r9
	ldi	r9, 0x810000d1
	ist	r7, r9
	ldi	r9, 0x810000d2
	ist	r0, r9
	ldi	r9, 0x810000d3
	ist	r1, r9
	ldi	r9, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000d5
	ist	r6, r9
	ldi	r9, 0x810000d6
	ist	r7, r9
	ldi	r9, 0x810000d7
	mov	r13, r5
	ist	r5, r9
	ldi	r9, 0x810000d8
	ist	r5, r9
	ldi	r9, 0x810000d9
	ist	r0, r9
	mov	r0, r2
	ldi	r9, 0x810000da
	ist	r6, r9
	ldi	r9, 0x810000db
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x810000dd
	ist	r4, r9
	ldi	r9, 0x810000de
	ist	r4, r9
	mov	r4, r13
	ldi	r9, 0x810000df
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000e0
	ist	r5, r9
	ldi	r9, 0x810000e1
	ist	r7, r9
	ldi	r9, 0x810000e2
	mov	r11, r10
	ist	r10, r9
	ldi	r9, 0x810000e3
	mov	r12, r1
	ist	r1, r9
	ldi	r9, 0x810000e4
	ist	r6, r9
	ldi	r9, 0x810000e5
	ldi	r12, 0x00000057
	ist	r12, r9
	ldi	r12, 0x810000e6
	ist	r3, r12
	mov	r3, r11
	ldi	r12, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810000e8
	ist	r2, r12
	ldi	r12, 0x810000e9
	ist	r6, r12
	ldi	r12, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000eb
	ist	r6, r12
	mov	r6, r3
	ldi	r12, 0x810000ec
	ist	r13, r12
	ldi	r12, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810000ef
	ist	r5, r12
	ldi	r12, 0x810000f0
	ist	r8, r12
	ldi	r12, 0x810000f1
	ist	r10, r12
	ldi	r12, 0x810000f2
	mov	r13, r0
	ist	r0, r12
	ldi	r12, 0x810000f3
	ist	r1, r12
	mov	r1, r6
	ldi	r12, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810000f5
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x810000f6
	ist	r4, r12
	ldi	r12, 0x810000f7
	ist	r7, r12
	ldi	r12, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810000f9
	ist	r9, r12
	ldi	r12, 0x810000fa
	ist	r0, r12
	ldi	r12, 0x810000fb
	ist	r0, r12
	ldi	r12, 0x810000fc
	ist	r9, r12
	ldi	r12, 0x810000fd
	ist	r5, r12
	ldi	r12, 0x810000fe
	ist	r8, r12
	ldi	r12, 0x810000ff
	ist	r3, r12
	ldi	r12, 0x81000100
	ist	r10, r12
	ldi	r12, 0x81000101
	ist	r4, r12
	ldi	r12, 0x81000102
	ist	r8, r12
	ldi	r12, 0x81000103
	ist	r9, r12
	mov	r9, r0
	ldi	r12, 0x81000104
	ist	r4, r12
	ldi	r12, 0x81000105
	ist	r10, r12
	ldi	r12, 0x81000106
	ist	r6, r12
	ldi	r12, 0x81000107
	ist	r13, r12
	ldi	r12, 0x81000108
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000109
	ist	r5, r12
	ldi	r12, 0x8100010a
	ist	r1, r12
	ldi	r12, 0x8100010b
	ist	r1, r12
	ldi	r12, 0x8100010c
	ist	r11, r12
	ldi	r12, 0x8100010d
	ist	r8, r12
	ldi	r12, 0x8100010e
	ist	r10, r12
	mov	r10, r2
	ldi	r12, 0x8100010f
	ist	r3, r12
	ldi	r12, 0x81000110
	ist	r5, r12
	ldi	r12, 0x81000111
	ist	r7, r12
	ldi	r12, 0x81000112
	ist	r3, r12
	ldi	r12, 0x81000113
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000114
	ist	r0, r12
	ldi	r12, 0x81000115
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000116
	ist	r4, r12
	ldi	r12, 0x81000117
	ist	r3, r12
	ldi	r12, 0x81000118
	ist	r8, r12
	ldi	r12, 0x81000119
	ist	r5, r12
	ldi	r12, 0x8100011a
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100011b
	ist	r3, r12
	ldi	r12, 0x8100011c
	ist	r1, r12
	ldi	r12, 0x8100011d
	ist	r5, r12
	ldi	r12, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100011f
	ist	r8, r12
	ldi	r12, 0x81000120
	ist	r2, r12
	ldi	r12, 0x81000121
	ist	r6, r12
	ldi	r12, 0x81000122
	ist	r13, r12
	ldi	r12, 0x81000123
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000124
	ist	r10, r12
	ldi	r12, 0x81000125
	ist	r10, r12
	mov	r10, r2
	ldi	r12, 0x81000126
	ist	r3, r12
	ldi	r12, 0x81000127
	ist	r1, r12
	mov	r1, r6
	ldi	r12, 0x81000128
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000129
	ist	r4, r12
	ldi	r12, 0x8100012a
	ist	r7, r12
	ldi	r12, 0x8100012b
	ist	r3, r12
	ldi	r12, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x8100012d
	ist	r7, r12
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x8100012e
	ist	r5, r12
	ldi	r12, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000130
	ist	r4, r12
	ldi	r12, 0x81000131
	ist	r10, r12
	ldi	r12, 0x81000132
	ist	r10, r12
	ldi	r12, 0x81000133
	ist	r3, r12
	ldi	r12, 0x81000134
	ist	r10, r12
	ldi	r12, 0x81000135
	ist	r2, r12
	ldi	r12, 0x81000136
	ist	r5, r12
	ldi	r12, 0x81000137
	ist	r0, r12
	ldi	r12, 0x81000138
	ist	r10, r12
	ldi	r12, 0x81000139
	ist	r3, r12
	ldi	r12, 0x8100013a
	ist	r11, r12
	ldi	r12, 0x8100013b
	ist	r7, r12
	ldi	r12, 0x8100013c
	ist	r4, r12
	ldi	r12, 0x8100013d
	ist	r3, r12
	ldi	r12, 0x8100013e
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100013f
	ist	r6, r12
	ldi	r12, 0x81000140
	ist	r10, r12
	ldi	r12, 0x81000141
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000142
	ist	r3, r12
	ldi	r12, 0x81000143
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000144
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000145
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000146
	ldi	r9, 0x00000029
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x81000147
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000148
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000149
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100014a
	ist	r5, r12
	ldi	r12, 0x8100014b
	ist	r3, r12
	ldi	r12, 0x8100014c
	ist	r11, r12
	ldi	r12, 0x8100014d
	ist	r13, r12
	ldi	r12, 0x8100014e
	ist	r13, r12
	ldi	r12, 0x8100014f
	ist	r2, r12
	ldi	r12, 0x81000150
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000151
	ist	r8, r12
	ldi	r12, 0x81000152
	ist	r11, r12
	ldi	r12, 0x81000153
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000154
	ist	r9, r12
	ldi	r12, 0x81000155
	ist	r5, r12
	ldi	r12, 0x81000156
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000157
	ist	r3, r12
	ldi	r12, 0x81000158
	ist	r11, r12
	ldi	r12, 0x81000159
	ist	r10, r12
	ldi	r12, 0x8100015a
	ist	r10, r12
	mov	r10, r7
	ldi	r12, 0x8100015b
	ist	r5, r12
	ldi	r12, 0x8100015c
	ist	r8, r12
	ldi	r12, 0x8100015d
	ist	r9, r12
	ldi	r12, 0x8100015e
	ist	r11, r12
	ldi	r12, 0x8100015f
	ist	r2, r12
	ldi	r12, 0x81000160
	ist	r4, r12
	ldi	r12, 0x81000161
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000162
	ist	r3, r12
	ldi	r12, 0x81000163
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000164
	ist	r9, r12
	ldi	r12, 0x81000165
	ist	r2, r12
	ldi	r12, 0x81000166
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000167
	ist	r3, r12
	ldi	r12, 0x81000168
	ist	r2, r12
	mov	r2, r6
	ldi	r12, 0x81000169
	ist	r0, r12
	ldi	r12, 0x8100016a
	ist	r9, r12
	ldi	r12, 0x8100016b
	ist	r7, r12
	ldi	r12, 0x8100016c
	ist	r3, r12
	ldi	r12, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100016e
	ist	r5, r12
	ldi	r12, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000170
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000171
	ist	r11, r12
	ldi	r12, 0x81000172
	ist	r6, r12
	ldi	r12, 0x81000173
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000174
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000175
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000176
	ist	r7, r12
	ldi	r12, 0x81000177
	ist	r7, r12
	ldi	r12, 0x81000178
	ist	r5, r12
	ldi	r12, 0x81000179
	ist	r8, r12
	ldi	r12, 0x8100017a
	ist	r9, r12
	ldi	r12, 0x8100017b
	ist	r11, r12
	ldi	r12, 0x8100017c
	ist	r6, r12
	ldi	r12, 0x8100017d
	ist	r4, r12
	ldi	r12, 0x8100017e
	mov	r10, r2
	ist	r2, r12
	ldi	r12, 0x8100017f
	ist	r3, r12
	ldi	r12, 0x81000180
	ist	r11, r12
	ldi	r12, 0x81000181
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000182
	ist	r10, r12
	ldi	r12, 0x81000183
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000184
	ist	r9, r12
	ldi	r12, 0x81000185
	ist	r8, r12
	ldi	r12, 0x81000186
	ist	r11, r12
	ldi	r12, 0x81000187
	ist	r6, r12
	ldi	r12, 0x81000188
	ist	r9, r12
	ldi	r12, 0x81000189
	ist	r5, r12
	ldi	r12, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100018b
	ist	r3, r12
	ldi	r12, 0x8100018c
	ist	r8, r12
	ldi	r12, 0x8100018d
	ist	r5, r12
	ldi	r12, 0x8100018e
	ist	r6, r12
	mov	r6, r4
	ldi	r12, 0x8100018f
	ist	r3, r12
	ldi	r12, 0x81000190
	ist	r1, r12
	mov	r1, r6
	ldi	r12, 0x81000191
	ist	r5, r12
	ldi	r12, 0x81000192
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000193
	ist	r8, r12
	ldi	r12, 0x81000194
	ist	r2, r12
	ldi	r12, 0x81000195
	ist	r13, r12
	ldi	r12, 0x81000196
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000197
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000198
	ofp	r14
	ldi	r15, 0x000000c2
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000199
	ist	r0, r12
	mov	r0, r10
	ldi	r12, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100019b
	ist	r11, r12
	ldi	r12, 0x8100019c
	mov	r8, r13
	ist	r13, r12
	ldi	r12, 0x8100019d
	ist	r13, r12
	ldi	r12, 0x8100019e
	ist	r5, r12
	ldi	r12, 0x8100019f
	ist	r4, r12
	mov	r4, r1
	ldi	r12, 0x810001a0
	ist	r3, r12
	ldi	r12, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001a3
	ist	r11, r12
	ldi	r12, 0x810001a4
	ist	r2, r12
	ldi	r12, 0x810001a5
	ist	r3, r12
	ldi	r12, 0x810001a6
	ist	r6, r12
	ldi	r12, 0x810001a7
	ist	r9, r12
	ldi	r12, 0x810001a8
	mov	r7, r8
	ist	r8, r12
	ldi	r12, 0x810001a9
	ist	r0, r12
	ldi	r12, 0x810001aa
	ist	r3, r12
	ldi	r12, 0x810001ab
	ist	r11, r12
	ldi	r12, 0x810001ac
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810001ad
	ist	r7, r12
	ldi	r12, 0x810001ae
	ist	r5, r12
	ldi	r12, 0x810001af
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001b0
	mov	r9, r6
	ist	r6, r12
	ldi	r12, 0x810001b1
	ist	r11, r12
	ldi	r12, 0x810001b2
	ist	r1, r12
	ldi	r12, 0x810001b3
	ist	r6, r12
	ldi	r12, 0x810001b4
	ist	r5, r12
	ldi	r12, 0x810001b5
	mov	r13, r9
	ist	r9, r12
	ldi	r12, 0x810001b6
	ist	r7, r12
	ldi	r12, 0x810001b7
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810001b8
	mov	r10, r4
	ist	r4, r12
	ldi	r12, 0x810001b9
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001ba
	ist	r11, r12
	ldi	r12, 0x810001bb
	ist	r1, r12
	ldi	r12, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810001bd
	ist	r3, r12
	ldi	r12, 0x810001be
	ist	r1, r12
	ldi	r12, 0x810001bf
	mov	r5, r2
	ist	r2, r12
	ldi	r12, 0x810001c0
	ist	r2, r12
	ldi	r12, 0x810001c1
	ist	r3, r12
	ldi	r12, 0x810001c2
	mov	r8, r5
	ist	r5, r12
	ldi	r12, 0x810001c3
	ist	r2, r12
	ldi	r12, 0x810001c4
	ist	r9, r12
	ldi	r12, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x810001c6
	ist	r13, r12
	ldi	r12, 0x810001c7
	ist	r4, r12
	ldi	r12, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001c9
	ist	r2, r12
	ldi	r12, 0x810001ca
	ist	r11, r12
	ldi	r12, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001cc
	ist	r3, r12
	ldi	r12, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001ce
	ist	r11, r12
	ldi	r12, 0x810001cf
	ist	r6, r12
	ldi	r12, 0x810001d0
	ist	r5, r12
	ldi	r12, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810001d2
	ist	r1, r12
	ldi	r12, 0x810001d3
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x810001d4
	ist	r3, r12
	ldi	r12, 0x810001d5
	ist	r0, r12
	ldi	r12, 0x810001d6
	ist	r2, r12
	mov	r2, r6
	ldi	r12, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001d9
	ist	r11, r12
	mov	r11, r13
	ldi	r12, 0x810001da
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810001db
	ldi	r11, 0x0000002f
	ist	r11, r12
	ldi	r12, 0x810001dc
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001dd
	ldi	r9, 0x00000042
	ofp	r14
	ldi	r15, 0x000000f7
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x810001de
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001df
	ist	r11, r12
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001e1
	ist	r10, r12
	ldi	r12, 0x810001e2
	ist	r4, r12
	mov	r4, r10
	ldi	r12, 0x810001e3
	ist	r1, r12
	mov	r1, r5
	ldi	r12, 0x810001e4
	ldi	r1, 0x0000006b
	ist	r1, r12
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810001e5
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810001e7
	ist	r0, r12
	ldi	r12, 0x810001e8
	ist	r9, r12
	ldi	r12, 0x810001e9
	ist	r2, r12
	ldi	r12, 0x810001ea
	ist	r13, r12
	ldi	r12, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810001ec
	ist	r7, r12
	ldi	r12, 0x810001ed
	ist	r10, r12
	ldi	r12, 0x810001ee
	ist	r3, r12
	ldi	r12, 0x810001ef
	mov	r6, r4
	ist	r4, r12
	ldi	r12, 0x810001f0
	ist	r2, r12
	mov	r2, r7
	ldi	r12, 0x810001f1
	ist	r3, r12
	ldi	r12, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001f4
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001f6
	ist	r3, r12
	ldi	r12, 0x810001f7
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001f8
	ist	r7, r12
	ldi	r12, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810001fa
	ist	r8, r12
	ldi	r12, 0x810001fb
	ist	r10, r12
	ldi	r12, 0x810001fc
	ist	r3, r12
	ldi	r12, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810001fe
	ist	r10, r12
	ldi	r12, 0x810001ff
	ist	r7, r12
	ldi	r12, 0x81000200
	ist	r6, r12
	ldi	r12, 0x81000201
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000202
	ist	r6, r12
	ldi	r12, 0x81000203
	ist	r5, r12
	ldi	r12, 0x81000204
	ist	r13, r12
	ldi	r12, 0x81000205
	ist	r8, r12
	mov	r8, r5
	ldi	r12, 0x81000206
	ist	r6, r12
	ldi	r12, 0x81000207
	ist	r4, r12
	ldi	r12, 0x81000208
	mov	r9, r1
	ist	r1, r12
	ldi	r12, 0x81000209
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100020c
	ist	r10, r12
	ldi	r12, 0x8100020d
	ist	r7, r12
	ldi	r12, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100020f
	ist	r6, r12
	ldi	r12, 0x81000210
	ist	r1, r12
	ldi	r12, 0x81000211
	ist	r13, r12
	mov	r13, r2
	ldi	r12, 0x81000212
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000213
	ist	r3, r12
	ldi	r12, 0x81000214
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000215
	ist	r1, r12
	mov	r1, r13
	ldi	r12, 0x81000216
	ist	r4, r12
	ldi	r12, 0x81000217
	ist	r5, r12
	ldi	r12, 0x81000218
	ist	r3, r12
	ldi	r12, 0x81000219
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x8100021b
	ist	r8, r12
	ldi	r12, 0x8100021c
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100021d
	ist	r9, r12
	ldi	r12, 0x8100021e
	ist	r3, r12
	ldi	r12, 0x8100021f
	ist	r11, r12
	ldi	r12, 0x81000220
	ist	r8, r12
	ldi	r12, 0x81000221
	ist	r10, r12
	ldi	r12, 0x81000222
	ist	r3, r12
	ldi	r12, 0x81000223
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000224
	ist	r8, r12
	ldi	r12, 0x81000225
	ist	r3, r12
	ldi	r12, 0x81000226
	ist	r4, r12
	ldi	r12, 0x81000227
	ist	r7, r12
	ldi	r12, 0x81000228
	ist	r3, r12
	ldi	r12, 0x81000229
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100022a
	ist	r6, r12
	ldi	r12, 0x8100022b
	ist	r13, r12
	ldi	r12, 0x8100022c
	ist	r13, r12
	ldi	r12, 0x8100022d
	ist	r3, r12
	ldi	r12, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000230
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000231
	ist	r0, r12
	ldi	r12, 0x81000232
	ist	r9, r12
	mov	r9, r1
	ldi	r12, 0x81000233
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000234
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000235
	ist	r5, r12
	ldi	r12, 0x81000236
	mov	r7, r5
	ist	r5, r12
	ldi	r12, 0x81000237
	ist	r4, r12
	ldi	r12, 0x81000238
	ist	r5, r12
	ldi	r12, 0x81000239
	ist	r2, r12
	ldi	r12, 0x8100023a
	ist	r3, r12
	ldi	r12, 0x8100023b
	ist	r3, r12
	ldi	r12, 0x8100023c
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100023d
	ist	r3, r12
	ldi	r12, 0x8100023e
	ist	r3, r12
	ldi	r12, 0x8100023f
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000240
	ist	r5, r12
	ldi	r12, 0x81000241
	ist	r5, r12
	ldi	r12, 0x81000242
	ist	r4, r12
	mov	r4, r2
	ldi	r12, 0x81000243
	ist	r5, r12
	ldi	r12, 0x81000244
	mov	r13, r10
	ist	r10, r12
	ldi	r12, 0x81000245
	ist	r11, r12
	ldi	r12, 0x81000246
	ldi	r9, 0x0000004b
	ist	r9, r12
	ldi	r12, 0x81000247
	ist	r10, r12
	ldi	r12, 0x81000248
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000249
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100024a
	ist	r5, r12
	ldi	r12, 0x8100024b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100024c
	ist	r6, r12
	ldi	r12, 0x8100024d
	ist	r8, r12
	ldi	r12, 0x8100024e
	ist	r8, r12
	ldi	r12, 0x8100024f
	ist	r6, r12
	ldi	r12, 0x81000250
	ist	r2, r12
	ldi	r12, 0x81000251
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000252
	ist	r3, r12
	ldi	r12, 0x81000253
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000254
	ist	r4, r12
	ldi	r12, 0x81000255
	ist	r10, r12
	mov	r10, r13
	ldi	r12, 0x81000256
	ist	r6, r12
	ldi	r12, 0x81000257
	ist	r4, r12
	ldi	r12, 0x81000258
	ist	r9, r12
	ldi	r12, 0x81000259
	ist	r1, r12
	ldi	r12, 0x8100025a
	ist	r3, r12
	ldi	r12, 0x8100025b
	ist	r0, r12
	ldi	r12, 0x8100025c
	ist	r9, r12
	mov	r9, r10
	ldi	r12, 0x8100025d
	ist	r11, r12
	ldi	r12, 0x8100025e
	ist	r6, r12
	ldi	r12, 0x8100025f
	ist	r13, r12
	ldi	r12, 0x81000260
	ist	r6, r12
	ldi	r12, 0x81000261
	ist	r8, r12
	ldi	r12, 0x81000262
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000263
	ist	r5, r12
	ldi	r12, 0x81000264
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000265
	ist	r13, r12
	mov	r13, r11
	ldi	r12, 0x81000266
	ist	r2, r12
	ldi	r12, 0x81000267
	ist	r5, r12
	ldi	r12, 0x81000268
	ist	r3, r12
	ldi	r12, 0x81000269
	ist	r5, r12
	ldi	r12, 0x8100026a
	ist	r4, r12
	ldi	r12, 0x8100026b
	ldi	r9, 0x00000071
	ofp	r14
	ldi	r15, 0x000000f4
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x8100026c
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x8100026d
	ist	r6, r12
	ldi	r12, 0x8100026e
	ist	r5, r12
	ldi	r12, 0x8100026f
	ist	r4, r12
	ldi	r12, 0x81000270
	ist	r10, r12
	ldi	r12, 0x81000271
	ist	r1, r12
	ldi	r12, 0x81000272
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000273
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000274
	ist	r6, r12
	ldi	r12, 0x81000275
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000276
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000277
	ist	r3, r12
	ldi	r12, 0x81000278
	ist	r2, r12
	ldi	r12, 0x81000279
	ist	r8, r12
	ldi	r12, 0x8100027a
	ist	r11, r12
	ldi	r12, 0x8100027b
	ist	r3, r12
	ldi	r12, 0x8100027c
	ist	r4, r12
	ldi	r12, 0x8100027d
	ist	r2, r12
	mov	r2, r11
	ldi	r12, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100027f
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000280
	ist	r13, r12
	ldi	r12, 0x81000281
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000282
	ist	r4, r12
	ldi	r12, 0x81000283
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000284
	mov	r7, r2
	ist	r2, r12
	ldi	r12, 0x81000285
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000286
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000287
	ist	r10, r12
	ldi	r12, 0x81000288
	ist	r3, r12
	ldi	r12, 0x81000289
	ist	r1, r12
	ldi	r12, 0x8100028a
	ist	r11, r12
	ldi	r12, 0x8100028b
	ist	r5, r12
	ldi	r12, 0x8100028c
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100028d
	ist	r3, r12
	ldi	r12, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100028f
	ist	r2, r12
	ldi	r12, 0x81000290
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000291
	ist	r3, r12
	ldi	r12, 0x81000292
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000293
	ist	r7, r12
	ldi	r12, 0x81000294
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000295
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000296
	mov	r11, r10
	ist	r10, r12
	ldi	r12, 0x81000297
	mov	r8, r5
	ist	r5, r12
	ldi	r12, 0x81000298
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000299
	mov	r13, r11
	ist	r11, r12
	ldi	r12, 0x8100029a
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100029b
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100029c
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100029d
	ist	r11, r12
	ldi	r12, 0x8100029e
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x8100029f
	ist	r6, r12
	ldi	r12, 0x810002a0
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002a1
	ist	r4, r12
	ldi	r12, 0x810002a2
	ist	r3, r12
	ldi	r12, 0x810002a3
	ist	r10, r12
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810002a5
	mov	r7, r3
	ist	r3, r12
	ldi	r12, 0x810002a6
	ist	r11, r12
	ldi	r12, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810002a8
	ist	r5, r12
	ldi	r12, 0x810002a9
	ist	r1, r12
	ldi	r12, 0x810002aa
	ist	r5, r12
	ldi	r12, 0x810002ab
	ist	r13, r12
	ldi	r12, 0x810002ac
	ist	r2, r12
	ldi	r12, 0x810002ad
	ist	r6, r12
	ldi	r12, 0x810002ae
	mov	r4, r9
	ist	r9, r12
	ldi	r12, 0x810002af
	ist	r13, r12
	ldi	r12, 0x810002b0
	ist	r5, r12
	ldi	r12, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810002b2
	mov	r3, r2
	ist	r2, r12
	ldi	r12, 0x810002b3
	ist	r2, r12
	ldi	r12, 0x810002b4
	ist	r6, r12
	ldi	r12, 0x810002b5
	ist	r9, r12
	ldi	r12, 0x810002b6
	ist	r0, r12
	ldi	r12, 0x810002b7
	ist	r11, r12
	ldi	r12, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r13, r12
	ldi	r12, 0x810002b9
	ist	r10, r12
	ldi	r12, 0x810002ba
	ist	r5, r12
	ldi	r12, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810002bc
	ist	r13, r12
	mov	r13, r7
	ldi	r12, 0x810002bd
	ist	r4, r12
	ldi	r12, 0x810002be
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002bf
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810002c1
	ist	r8, r12
	ldi	r12, 0x810002c2
	ist	r2, r12
	ldi	r12, 0x810002c3
	ist	r4, r12
	ldi	r12, 0x810002c4
	ist	r2, r12
	ldi	r12, 0x810002c5
	ist	r11, r12
	ldi	r12, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x810002c7
	mov	r10, r13
	ist	r13, r12
	ldi	r12, 0x810002c8
	ist	r5, r12
	ldi	r12, 0x810002c9
	ist	r2, r12
	ldi	r12, 0x810002ca
	ist	r7, r12
	ldi	r12, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x810002cc
	ist	r4, r12
	ldi	r12, 0x810002cd
	ist	r2, r12
	ldi	r12, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x810002cf
	ist	r6, r12
	ldi	r12, 0x810002d0
	ist	r9, r12
	ldi	r12, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810002d2
	ist	r1, r12
	ldi	r12, 0x810002d3
	ist	r11, r12
	ldi	r12, 0x810002d4
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x810002d5
	ist	r13, r12
	ldi	r12, 0x810002d6
	ist	r5, r12
	ldi	r12, 0x810002d7
	ist	r2, r12
	ldi	r12, 0x810002d8
	ist	r7, r12
	ldi	r12, 0x810002d9
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002da
	ist	r8, r12
	ldi	r12, 0x810002db
	ist	r1, r12
	ldi	r12, 0x810002dc
	ist	r0, r12
	ldi	r12, 0x810002dd
	ist	r13, r12
	ldi	r12, 0x810002de
	ist	r1, r12
	ldi	r12, 0x810002df
	ist	r8, r12
	ldi	r12, 0x810002e0
	ist	r3, r12
	ldi	r12, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810002e2
	ist	r2, r12
	ldi	r12, 0x810002e3
	ist	r11, r12
	ldi	r12, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x810002e5
	ist	r13, r12
	ldi	r12, 0x810002e6
	ist	r5, r12
	ldi	r12, 0x810002e7
	ist	r2, r12
	ldi	r12, 0x810002e8
	ist	r7, r12
	ldi	r12, 0x810002e9
	ist	r10, r12
	ldi	r12, 0x810002ea
	ist	r13, r12
	ldi	r12, 0x810002eb
	ist	r5, r12
	ldi	r12, 0x810002ec
	ist	r6, r12
	ldi	r12, 0x810002ed
	ist	r0, r12
	ldi	r12, 0x810002ee
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x000000c3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x810002ef
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002f0
	ist	r1, r12
	ldi	r12, 0x810002f1
	ist	r8, r12
	ldi	r12, 0x810002f2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002f3
	ist	r4, r12
	ldi	r12, 0x810002f4
	mov	r2, r1
	ist	r1, r12
	ldi	r12, 0x810002f5
	ist	r11, r12
	ldi	r12, 0x810002f6
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x810002f7
	ist	r13, r12
	mov	r13, r9
	ldi	r12, 0x810002f8
	ist	r5, r12
	ldi	r12, 0x810002f9
	ist	r1, r12
	ldi	r12, 0x810002fa
	ist	r7, r12
	ldi	r12, 0x810002fb
	ist	r4, r12
	ldi	r12, 0x810002fc
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002fd
	ist	r6, r12
	ldi	r12, 0x810002fe
	mov	r3, r13
	ist	r13, r12
	ldi	r12, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000300
	ist	r1, r12
	ldi	r12, 0x81000301
	ist	r11, r12
	ldi	r12, 0x81000302
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000303
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000304
	ist	r3, r12
	mov	r3, r7
	ldi	r12, 0x81000305
	ist	r11, r12
	ldi	r12, 0x81000306
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x81000307
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000308
	ist	r6, r12
	ldi	r12, 0x81000309
	ist	r13, r12
	mov	r13, r2
	ldi	r12, 0x8100030a
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100030c
	ist	r7, r12
	ldi	r12, 0x8100030d
	ist	r9, r12
	ldi	r12, 0x8100030e
	ist	r5, r12
	ldi	r12, 0x8100030f
	ist	r4, r12
	ldi	r12, 0x81000310
	ist	r1, r12
	ldi	r12, 0x81000311
	ist	r11, r12
	ldi	r12, 0x81000312
	ofp	r14
	ldi	r15, 0x000000d9
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000313
	ist	r10, r12
	ldi	r12, 0x81000314
	ist	r2, r12
	ldi	r12, 0x81000315
	ist	r6, r12
	ldi	r12, 0x81000316
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000317
	ist	r6, r12
	ldi	r12, 0x81000318
	ist	r13, r12
	mov	r13, r9
	ldi	r12, 0x81000319
	ist	r8, r12
	ldi	r12, 0x8100031a
	ist	r2, r12
	ldi	r12, 0x8100031b
	ist	r6, r12
	ldi	r12, 0x8100031c
	ist	r10, r12
	ldi	r12, 0x8100031d
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100031e
	ist	r5, r12
	ldi	r12, 0x8100031f
	ist	r11, r12
	ldi	r12, 0x81000320
	ofp	r14
	ldi	r15, 0x000000da
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000321
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000322
	mov	r4, r13
	ist	r13, r12
	ldi	r12, 0x81000323
	ist	r8, r12
	ldi	r12, 0x81000324
	ist	r1, r12
	ldi	r12, 0x81000325
	ist	r11, r12
	ldi	r12, 0x81000326
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r3, r12
	mov	r3, r4
	ldi	r12, 0x81000327
	ist	r6, r12
	ldi	r12, 0x81000328
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000329
	mov	r10, r1
	ist	r1, r12
	ldi	r12, 0x8100032a
	ist	r13, r12
	ldi	r12, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x8100032c
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x8100032d
	ist	r6, r12
	ldi	r12, 0x8100032e
	ist	r1, r12
	ldi	r12, 0x8100032f
	ist	r11, r12
	ldi	r12, 0x81000330
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000331
	ist	r6, r12
	ldi	r12, 0x81000332
	ist	r1, r12
	ldi	r12, 0x81000333
	ist	r6, r12
	ldi	r12, 0x81000334
	ist	r5, r12
	ldi	r12, 0x81000335
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000336
	ist	r13, r12
	mov	r13, r6
	ldi	r12, 0x81000337
	mov	r7, r10
	ist	r10, r12
	ldi	r12, 0x81000338
	ist	r11, r12
	ldi	r12, 0x81000339
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100033a
	ist	r2, r12
	mov	r2, r13
	ldi	r12, 0x8100033b
	ist	r8, r12
	ldi	r12, 0x8100033c
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x8100033e
	ist	r8, r12
	ldi	r12, 0x8100033f
	ist	r9, r12
	ldi	r12, 0x81000340
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000341
	ist	r11, r12
	ldi	r12, 0x81000342
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	mov	r4, r2
	ist	r2, r12
	ldi	r12, 0x81000343
	ist	r8, r12
	ldi	r12, 0x81000344
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000345
	ist	r6, r12
	ldi	r12, 0x81000346
	ist	r10, r12
	mov	r10, r4
	ldi	r12, 0x81000347
	ist	r11, r12
	ldi	r12, 0x81000348
	ist	r5, r12
	ldi	r12, 0x81000349
	ist	r11, r12
	ldi	r12, 0x8100034a
	ofp	r14
	ldi	r15, 0x000000f3
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r2, r12
	ldi	r12, 0x8100034b
	ist	r0, r12
	ldi	r12, 0x8100034c
	ist	r3, r12
	ldi	r12, 0x8100034d
	ldi	r9, 0x0000005e
	ist	r9, r12
	ldi	r12, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100034f
	ist	r11, r12
	ldi	r12, 0x81000350
	ofp	r14
	ldi	r15, 0x000000f1
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000351
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000352
	ist	r3, r12
	ldi	r12, 0x81000353
	ist	r9, r12
	ldi	r12, 0x81000354
	ist	r2, r12
	ldi	r12, 0x81000355
	ist	r11, r12
	ldi	r12, 0x81000356
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000357
	ist	r8, r12
	ldi	r12, 0x81000358
	ist	r11, r12
	ldi	r0, 0x81000359
	ofp	r14
	ldi	r15, 0x000000ef
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r12, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100035b
	ist	r3, r12
	ldi	r12, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r12
	ldi	r12, 0x8100035d
	ldi	r9, 0x00000047
	ist	r9, r12
	ldi	r12, 0x8100035e
	ist	r11, r12
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x000000d7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r12, 0x81000360
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000361
	ist	r1, r12
	ldi	r12, 0x81000362
	ist	r8, r12
	ldi	r12, 0x81000363
	mov	r13, r9
	ist	r9, r12
	ldi	r12, 0x81000364
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000365
	ist	r4, r12
	ldi	r12, 0x81000366
	ist	r3, r12
	ldi	r12, 0x81000367
	ist	r8, r12
	ldi	r12, 0x81000368
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000369
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100036a
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x8100036b
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100036c
	ist	r6, r12
	ldi	r12, 0x8100036d
	ist	r2, r12
	ldi	r12, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x8100036f
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x000000c0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x81000370
	ist	r3, r12
	ldi	r12, 0x81000371
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000372
	ist	r8, r12
	ldi	r12, 0x81000373
	ist	r11, r12
	mov	r11, r10
	ldi	r12, 0x81000374
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000375
	ist	r3, r12
	ldi	r12, 0x81000376
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000377
	ist	r5, r12
	ldi	r12, 0x81000378
	ist	r3, r12
	ldi	r12, 0x81000379
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100037a
	ist	r1, r12
	ldi	r12, 0x8100037b
	ist	r9, r12
	mov	r9, r11
	ldi	r12, 0x8100037c
	ist	r6, r12
	ldi	r12, 0x8100037d
	ist	r3, r12
	ldi	r12, 0x8100037e
	ist	r10, r12
	ldi	r12, 0x8100037f
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000380
	ist	r7, r12
	ldi	r12, 0x81000381
	ist	r6, r12
	ldi	r12, 0x81000382
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x000000dc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r12, 0x81000384
	ist	r6, r12
	ldi	r12, 0x81000385
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000386
	ist	r2, r12
	ldi	r12, 0x81000387
	ist	r13, r12
	ldi	r12, 0x81000388
	ist	r5, r12
	ldi	r12, 0x81000389
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100038a
	ist	r6, r12
	ldi	r12, 0x8100038b
	ist	r3, r12
	ldi	r12, 0x8100038c
	ist	r13, r12
	mov	r13, r9
	ldi	r12, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x8100038e
	ist	r8, r12
	ldi	r12, 0x8100038f
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000390
	ist	r8, r12
	ldi	r12, 0x81000391
	mov	r1, r7
	ist	r7, r12
	ldi	r12, 0x81000392
	ist	r11, r12
	ldi	r12, 0x81000393
	ist	r8, r12
	ldi	r12, 0x81000394
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000395
	ist	r11, r12
	ldi	r12, 0x81000396
	ist	r6, r12
	ldi	r12, 0x81000397
	ist	r3, r12
	ldi	r12, 0x81000398
	ist	r2, r12
	mov	r2, r13
	ldi	r12, 0x81000399
	ist	r5, r12
	ldi	r12, 0x8100039a
	ist	r3, r12
	ldi	r12, 0x8100039b
	ist	r7, r12
	ldi	r12, 0x8100039c
	ist	r10, r12
	ldi	r12, 0x8100039d
	ist	r3, r12
	ldi	r12, 0x8100039e
	ist	r9, r12
	mov	r9, r11
	ldi	r12, 0x8100039f
	mov	r4, r9
	ist	r9, r12
	ldi	r12, 0x810003a0
	ist	r6, r12
	ldi	r12, 0x810003a1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003a2
	ist	r3, r12
	ldi	r12, 0x810003a3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003a4
	ist	r5, r12
	ldi	r12, 0x810003a5
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810003a6
	ist	r3, r12
	ldi	r12, 0x810003a7
	ist	r8, r12
	ldi	r12, 0x810003a8
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003a9
	ist	r8, r12
	ldi	r12, 0x810003aa
	ist	r7, r12
	ldi	r12, 0x810003ab
	ist	r10, r12
	ldi	r12, 0x810003ac
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r0, 0x810003ad
	ofp	r14
	ldi	r15, 0x000000dd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r12, 0x810003ae
	ist	r10, r12
	ldi	r12, 0x810003af
	mov	r9, r1
	ist	r1, r12
	ldi	r12, 0x810003b0
	ist	r11, r12
	ldi	r12, 0x810003b1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003b2
	ist	r0, r12
	ldi	r12, 0x810003b3
	ist	r13, r12
	ldi	r12, 0x810003b4
	ist	r5, r12
	ldi	r12, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003b6
	ist	r6, r12
	ldi	r12, 0x810003b7
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810003b8
	ist	r3, r12
	ldi	r12, 0x810003b9
	mov	r1, r11
	ist	r11, r12
	ldi	r12, 0x810003ba
	ist	r2, r12
	ldi	r12, 0x810003bb
	ist	r11, r12
	ldi	r12, 0x810003bc
	ist	r0, r12
	ldi	r12, 0x810003bd
	ist	r6, r12
	ldi	r12, 0x810003be
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003bf
	ist	r3, r12
	ldi	r12, 0x810003c0
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003c1
	ist	r8, r12
	ldi	r12, 0x810003c2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810003c3
	ist	r13, r12
	ldi	r12, 0x810003c4
	ist	r4, r12
	ldi	r0, 0x810003c5
	ofp	r14
	ldi	r15, 0x000000de
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r12, 0x810003c6
	ist	r10, r12
	ldi	r12, 0x810003c7
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810003c8
	ist	r8, r12
	ldi	r12, 0x810003c9
	ist	r13, r12
	ldi	r12, 0x810003ca
	ist	r7, r12
	ldi	r12, 0x810003cb
	ist	r9, r12
	ldi	r12, 0x810003cc
	ist	r3, r12
	ldi	r12, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810003ce
	ist	r11, r12
	ldi	r12, 0x810003cf
	ist	r6, r12
	ldi	r12, 0x810003d0
	ist	r5, r12
	ldi	r12, 0x810003d1
	ist	r3, r12
	ldi	r12, 0x810003d2
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x810003d3
	ist	r2, r12
	ldi	r12, 0x810003d4
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810003d5
	ist	r2, r12
	ldi	r12, 0x810003d6
	ist	r6, r12
	ldi	r12, 0x810003d7
	ist	r5, r12
	ldi	r12, 0x810003d8
	ist	r3, r12
	ldi	r12, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810003da
	ist	r5, r12
	ldi	r12, 0x810003db
	ist	r3, r12
	ldi	r12, 0x810003dc
	mov	r8, r0
	ist	r0, r12
	ldi	r12, 0x810003dd
	ist	r9, r12
	ldi	r12, 0x810003de
	ist	r9, r12
	ldi	r12, 0x810003df
	ist	r5, r12
	ldi	r12, 0x810003e0
	ist	r6, r12
	ldi	r12, 0x810003e1
	ist	r11, r12
	ldi	r12, 0x810003e2
	ist	r11, r12
	mov	r11, r7
	ldi	r12, 0x810003e3
	ist	r3, r12
	ldi	r12, 0x810003e4
	ist	r5, r12
	mov	r5, r8
	ldi	r12, 0x810003e5
	ist	r0, r12
	ldi	r12, 0x810003e6
	ist	r10, r12
	ldi	r12, 0x810003e7
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003e8
	ist	r6, r12
	ldi	r12, 0x810003e9
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r0, 0x810003ea
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000df
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r12, 0x810003eb
	ist	r6, r12
	ldi	r12, 0x810003ec
	ist	r4, r12
	ldi	r12, 0x810003ed
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810003ee
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x810003ef
	ist	r6, r12
	ldi	r12, 0x810003f0
	ist	r3, r12
	ldi	r12, 0x810003f1
	ist	r13, r12
	ldi	r12, 0x810003f2
	ist	r8, r12
	ldi	r12, 0x810003f3
	ist	r3, r12
	ldi	r12, 0x810003f4
	ist	r2, r12
	ldi	r12, 0x810003f5
	ist	r4, r12
	mov	r4, r13
	ldi	r12, 0x810003f6
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810003f7
	ist	r6, r12
	ldi	r12, 0x810003f8
	ist	r7, r12
	ldi	r12, 0x810003f9
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810003fa
	ist	r7, r12
	mov	r7, r1
	ldi	r12, 0x810003fb
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810003fc
	ist	r6, r12
	ldi	r12, 0x810003fd
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x810003fe
	ist	r3, r12
	ldi	r12, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	mov	r11, r7
	ldi	r12, 0x81000400
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000401
	ist	r1, r12
	ldi	r12, 0x81000402
	ist	r0, r12
	mov	r0, r1
	ldi	r12, 0x81000403
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000404
	ist	r3, r12
	ldi	r12, 0x81000405
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000406
	ist	r6, r12
	ldi	r12, 0x81000407
	mov	r4, r11
	ist	r11, r12
	ldi	r12, 0x81000408
	ist	r8, r12
	ldi	r12, 0x81000409
	ist	r1, r12
	ldi	r12, 0x8100040a
	ist	r3, r12
	ldi	r12, 0x8100040b
	ist	r5, r12
	ldi	r12, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100040d
	ist	r11, r12
	ldi	r12, 0x8100040e
	ist	r6, r12
	ldi	r12, 0x8100040f
	ist	r8, r12
	ldi	r12, 0x81000410
	ist	r7, r12
	ldi	r0, 0x81000411
	ofp	r14
	ldi	r15, 0x000000e0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r12, 0x81000412
	ist	r13, r12
	ldi	r12, 0x81000413
	ist	r5, r12
	ldi	r12, 0x81000414
	ist	r6, r12
	ldi	r12, 0x81000415
	ist	r3, r12
	ldi	r12, 0x81000416
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000417
	ist	r8, r12
	ldi	r12, 0x81000418
	ist	r3, r12
	ldi	r12, 0x81000419
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100041a
	ist	r13, r12
	mov	r13, r5
	ldi	r12, 0x8100041b
	ist	r8, r12
	ldi	r12, 0x8100041c
	ist	r6, r12
	ldi	r12, 0x8100041d
	ist	r9, r12
	ldi	r12, 0x8100041e
	ist	r11, r12
	ldi	r12, 0x8100041f
	ist	r10, r12
	ldi	r12, 0x81000420
	ist	r8, r12
	ldi	r12, 0x81000421
	ist	r1, r12
	ldi	r12, 0x81000422
	ist	r3, r12
	ldi	r12, 0x81000423
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000424
	ist	r10, r12
	ldi	r12, 0x81000425
	ist	r11, r12
	ldi	r12, 0x81000426
	ist	r3, r12
	ldi	r12, 0x81000427
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000428
	ist	r10, r12
	ldi	r12, 0x81000429
	ist	r2, r12
	ldi	r12, 0x8100042a
	ist	r9, r12
	ldi	r12, 0x8100042b
	ist	r0, r12
	mov	r0, r2
	ldi	r12, 0x8100042c
	ist	r7, r12
	ldi	r0, 0x8100042d
	ofp	r14
	ldi	r15, 0x000000e1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r12, 0x8100042e
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100042f
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000430
	ist	r3, r12
	ldi	r12, 0x81000431
	ist	r13, r12
	mov	r13, r1
	ldi	r12, 0x81000432
	mov	r4, r0
	ist	r0, r12
	ldi	r12, 0x81000433
	mov	r5, r4
	ist	r4, r12
	ldi	r12, 0x81000434
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81000435
	ist	r6, r12
	ldi	r12, 0x81000436
	ist	r2, r12
	ldi	r12, 0x81000437
	ist	r3, r12
	ldi	r12, 0x81000438
	ist	r10, r12
	ldi	r12, 0x81000439
	mov	r8, r13
	ist	r13, r12
	ldi	r12, 0x8100043a
	ist	r3, r12
	ldi	r12, 0x8100043b
	ist	r2, r12
	mov	r2, r8
	ldi	r12, 0x8100043c
	ist	r0, r12
	ldi	r12, 0x8100043d
	ist	r11, r12
	ldi	r12, 0x8100043e
	ist	r0, r12
	mov	r0, r2
	ldi	r12, 0x8100043f
	ist	r3, r12
	ldi	r12, 0x81000440
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000441
	ist	r6, r12
	ldi	r12, 0x81000442
	ist	r13, r12
	ldi	r12, 0x81000443
	ist	r4, r12
	ldi	r12, 0x81000444
	ist	r1, r12
	ldi	r12, 0x81000445
	ist	r4, r12
	ldi	r12, 0x81000446
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000447
	mov	r2, r0
	ist	r0, r12
	ldi	r12, 0x81000448
	ist	r11, r12
	ldi	r12, 0x81000449
	ist	r4, r12
	ldi	r12, 0x8100044a
	ist	r10, r12
	ldi	r12, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100044c
	ist	r3, r12
	ldi	r12, 0x8100044d
	ist	r1, r12
	ldi	r12, 0x8100044e
	ist	r0, r12
	mov	r0, r10
	ldi	r12, 0x8100044f
	ist	r4, r12
	ldi	r12, 0x81000450
	ist	r5, r12
	mov	r5, r11
	ldi	r12, 0x81000451
	ist	r6, r12
	ldi	r12, 0x81000452
	ist	r8, r12
	ldi	r12, 0x81000453
	ist	r7, r12
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x000000e2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r12, 0x81000455
	ist	r2, r12
	ldi	r12, 0x81000456
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x81000457
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000458
	ist	r1, r12
	ldi	r12, 0x81000459
	ist	r1, r12
	ldi	r12, 0x8100045a
	mov	r4, r5
	ist	r5, r12
	ldi	r12, 0x8100045b
	ist	r13, r12
	mov	r13, r4
	ldi	r12, 0x8100045c
	ist	r5, r12
	ldi	r12, 0x8100045d
	ist	r6, r12
	ldi	r12, 0x8100045e
	ist	r2, r12
	ldi	r12, 0x8100045f
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000460
	ist	r3, r12
	ldi	r12, 0x81000461
	ist	r8, r12
	ldi	r12, 0x81000462
	ist	r13, r12
	ldi	r12, 0x81000463
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x81000464
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r12
	ldi	r12, 0x81000465
	ist	r10, r12
	ldi	r12, 0x81000466
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000467
	ist	r6, r12
	ldi	r12, 0x81000468
	ist	r3, r12
	ldi	r12, 0x81000469
	ist	r2, r12
	ldi	r12, 0x8100046a
	ist	r9, r12
	ldi	r12, 0x8100046b
	ist	r3, r12
	ldi	r12, 0x8100046c
	ist	r1, r12
	ldi	r1, 0x8100046d
	ist	r5, r1
	ldi	r1, 0x8100046e
	ist	r11, r1
	ldi	r1, 0x8100046f
	ist	r6, r1
	ldi	r1, 0x81000470
	ist	r3, r1
	ldi	r1, 0x81000471
	mov	r4, r0
	ist	r0, r1
	ldi	r1, 0x81000472
	mov	r10, r2
	ist	r2, r1
	ldi	r1, 0x81000473
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000474
	ist	r2, r1
	ldi	r1, 0x81000475
	ist	r0, r1
	ldi	r1, 0x81000476
	ist	r5, r1
	ldi	r1, 0x81000477
	ist	r13, r1
	ldi	r1, 0x81000478
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000479
	ist	r7, r1
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000e3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x8100047b
	ist	r6, r1
	ldi	r1, 0x8100047c
	ist	r9, r1
	ldi	r1, 0x8100047d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100047e
	ist	r5, r1
	ldi	r1, 0x8100047f
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000480
	ist	r8, r1
	ldi	r1, 0x81000481
	ist	r5, r1
	ldi	r1, 0x81000482
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000483
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000484
	ist	r3, r1
	ldi	r1, 0x81000485
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000486
	ist	r6, r1
	ldi	r1, 0x81000487
	ist	r11, r1
	ldi	r1, 0x81000488
	ist	r5, r1
	ldi	r1, 0x81000489
	ist	r6, r1
	mov	r6, r4
	ldi	r1, 0x8100048a
	ist	r0, r1
	ldi	r1, 0x8100048b
	ist	r3, r1
	ldi	r1, 0x8100048c
	ist	r10, r1
	ldi	r1, 0x8100048d
	ist	r9, r1
	ldi	r1, 0x8100048e
	ist	r3, r1
	ldi	r1, 0x8100048f
	ist	r10, r1
	ldi	r1, 0x81000490
	ist	r12, r1
	ldi	r1, 0x81000491
	ist	r4, r1
	ldi	r1, 0x81000492
	ist	r9, r1
	ldi	r1, 0x81000493
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000494
	ist	r13, r1
	ldi	r1, 0x81000495
	ist	r5, r1
	ldi	r1, 0x81000496
	ist	r10, r1
	ldi	r1, 0x81000497
	ist	r11, r1
	ldi	r1, 0x81000498
	ist	r3, r1
	ldi	r1, 0x81000499
	ist	r9, r1
	ldi	r1, 0x8100049a
	ist	r4, r1
	ldi	r1, 0x8100049b
	ist	r8, r1
	ldi	r1, 0x8100049c
	ist	r13, r1
	ldi	r1, 0x8100049d
	ist	r9, r1
	ldi	r1, 0x8100049e
	ist	r5, r1
	ldi	r1, 0x8100049f
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810004a0
	ist	r13, r1
	ldi	r1, 0x810004a1
	ist	r4, r1
	ldi	r1, 0x810004a2
	ist	r0, r1
	ldi	r1, 0x810004a3
	ist	r7, r1
	ldi	r1, 0x810004a4
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004a5
	ist	r5, r1
	ldi	r1, 0x810004a6
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810004a7
	ist	r4, r1
	ldi	r1, 0x810004a8
	ist	r8, r1
	ldi	r1, 0x810004a9
	ist	r7, r1
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x000000bf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000e4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x810004ab
	ist	r4, r1
	ldi	r1, 0x810004ac
	ist	r8, r1
	ldi	r1, 0x810004ad
	ist	r13, r1
	ldi	r1, 0x810004ae
	ist	r5, r1
	ldi	r1, 0x810004af
	ist	r11, r1
	ldi	r1, 0x810004b0
	mov	r12, r0
	ist	r0, r1
	ldi	r1, 0x810004b1
	ist	r13, r1
	ldi	r1, 0x810004b2
	ist	r5, r1
	ldi	r1, 0x810004b3
	ist	r10, r1
	ldi	r1, 0x810004b4
	ist	r11, r1
	ldi	r1, 0x810004b5
	ist	r3, r1
	ldi	r1, 0x810004b6
	ist	r0, r1
	ldi	r1, 0x810004b7
	ist	r9, r1
	ldi	r1, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810004b9
	ist	r4, r1
	ldi	r1, 0x810004ba
	ist	r0, r1
	ldi	r1, 0x810004bb
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810004bc
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004bd
	ist	r3, r1
	ldi	r1, 0x810004be
	ist	r4, r1
	ldi	r1, 0x810004bf
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004c0
	ist	r5, r1
	ldi	r1, 0x810004c1
	ist	r8, r1
	ldi	r1, 0x810004c2
	ist	r13, r1
	ldi	r1, 0x810004c3
	ist	r8, r1
	ldi	r1, 0x810004c4
	ist	r7, r1
	ldi	r0, 0x810004c5
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x000000e5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x810004c6
	ist	r5, r1
	ldi	r1, 0x810004c7
	ist	r9, r1
	ldi	r1, 0x810004c8
	ist	r4, r1
	ldi	r1, 0x810004c9
	ist	r3, r1
	ldi	r1, 0x810004ca
	ist	r9, r1
	ldi	r1, 0x810004cb
	mov	r10, r2
	ist	r2, r1
	ldi	r1, 0x810004cc
	ist	r6, r1
	ldi	r1, 0x810004cd
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810004ce
	ist	r4, r1
	ldi	r1, 0x810004cf
	ist	r12, r1
	ldi	r1, 0x810004d0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d1
	ist	r3, r1
	ldi	r1, 0x810004d2
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004d3
	ist	r9, r1
	ldi	r1, 0x810004d4
	mov	r2, r0
	ist	r0, r1
	ldi	r1, 0x810004d5
	ist	r8, r1
	ldi	r1, 0x810004d6
	ist	r4, r1
	ldi	r1, 0x810004d7
	ist	r3, r1
	ldi	r1, 0x810004d8
	ist	r13, r1
	ldi	r1, 0x810004d9
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004da
	ist	r4, r1
	ldi	r1, 0x810004db
	ist	r3, r1
	ldi	r1, 0x810004dc
	ist	r4, r1
	ldi	r1, 0x810004dd
	ist	r12, r1
	ldi	r1, 0x810004de
	ist	r5, r1
	ldi	r1, 0x810004df
	ist	r13, r1
	ldi	r1, 0x810004e0
	ist	r0, r1
	ldi	r1, 0x810004e1
	ist	r11, r1
	ldi	r1, 0x810004e2
	ist	r3, r1
	ldi	r1, 0x810004e3
	ist	r0, r1
	ldi	r1, 0x810004e4
	ist	r11, r1
	ldi	r1, 0x810004e5
	ist	r3, r1
	ldi	r1, 0x810004e6
	ist	r11, r1
	ldi	r1, 0x810004e7
	ist	r4, r1
	ldi	r1, 0x810004e8
	ist	r9, r1
	ldi	r1, 0x810004e9
	ist	r4, r1
	ldi	r1, 0x810004ea
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810004eb
	ist	r8, r1
	ldi	r1, 0x810004ec
	ist	r4, r1
	ldi	r1, 0x810004ed
	ist	r3, r1
	ldi	r1, 0x810004ee
	ist	r13, r1
	ldi	r1, 0x810004ef
	ist	r2, r1
	ldi	r1, 0x810004f0
	ist	r4, r1
	ldi	r1, 0x810004f1
	ist	r3, r1
	ldi	r1, 0x810004f2
	ist	r9, r1
	ldi	r1, 0x810004f3
	ist	r0, r1
	mov	r0, r6
	ldi	r1, 0x810004f4
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810004f5
	ist	r10, r1
	ldi	r1, 0x810004f6
	ist	r7, r1
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x000000e6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004f9
	ist	r4, r1
	ldi	r1, 0x810004fa
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004fc
	ist	r4, r1
	ldi	r1, 0x810004fd
	ist	r2, r1
	mov	r2, r10
	ldi	r1, 0x810004fe
	ist	r13, r1
	ldi	r1, 0x810004ff
	ist	r4, r1
	ldi	r1, 0x81000500
	ist	r12, r1
	ldi	r1, 0x81000501
	ist	r3, r1
	ldi	r1, 0x81000502
	ist	r8, r1
	ldi	r1, 0x81000503
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000504
	ist	r8, r1
	ldi	r1, 0x81000505
	ist	r13, r1
	ldi	r1, 0x81000506
	ist	r4, r1
	ldi	r1, 0x81000507
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000508
	ist	r3, r1
	ldi	r1, 0x81000509
	ist	r11, r1
	ldi	r1, 0x8100050a
	ist	r4, r1
	ldi	r1, 0x8100050b
	ist	r8, r1
	ldi	r1, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100050d
	ist	r9, r1
	ldi	r1, 0x8100050e
	ist	r13, r1
	ldi	r1, 0x8100050f
	ist	r7, r1
	ldi	r1, 0x81000510
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000511
	mov	r5, r2
	ist	r2, r1
	ldi	r1, 0x81000512
	ist	r9, r1
	ldi	r1, 0x81000513
	mov	r10, r0
	ist	r0, r1
	ldi	r1, 0x81000514
	ist	r3, r1
	ldi	r1, 0x81000515
	ist	r9, r1
	ldi	r0, 0x81000516
	ist	r2, r0
	ldi	r0, 0x81000517
	ist	r13, r0
	ldi	r0, 0x81000518
	ist	r6, r0
	ldi	r0, 0x81000519
	ist	r11, r0
	ldi	r0, 0x8100051a
	ist	r7, r0
	ldi	r0, 0x8100051b
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100051c
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100051d
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000d1e
	ist	r7, r0
	ldi	r0, 0x81000d1f
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000d20
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000da0
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000da1
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000da2
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000da3
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000da4
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000da5
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000da6
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000da7
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000da8
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000da9
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000daa
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81000dab
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000dac
	ldi	r9, 0x0002ce86
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000dad
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000dae
	ist	r7, r2
	ldi	r2, 0x81000daf
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000db0
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000db1
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000db2
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000db3
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000db4
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000db5
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000db6
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000db7
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000db8
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000db9
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000dba
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000dbb
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000dbc
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81000dbd
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dbe
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dbf
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000dc0
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000dc1
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000dc2
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000dc3
	ist	r7, r2
	ldi	r2, 0x81000dc4
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dc5
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dc6
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dc7
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dc8
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dc9
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dca
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000dcb
	ldi	r6, 0x0002a2e7
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000dcc
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000dcd
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000dce
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dcf
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dd0
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dd1
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000dd2
	ist	r10, r2
	ldi	r2, 0x81000dd3
	ist	r3, r2
	ldi	r2, 0x81000dd4
	ist	r4, r2
	ldi	r2, 0x81000dd5
	ist	r5, r2
	ldi	r2, 0x81000dd6
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dd7
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dd8
	ist	r7, r2
	ldi	r2, 0x81000dd9
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dda
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000ddb
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000ddc
	ldi	r5, 0x0002fdbf
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000ddd
	ldi	r3, 0x00032a32
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000dde
	ldi	r3, 0x00032a33
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000ddf
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000de0
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000de1
	ist	r7, r2
	ldi	r2, 0x81000de2
	ist	r0, r2
	ldi	r0, 0x81000de3
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000de4
	ist	r9, r0
	ldi	r0, 0x81000de5
	ist	r1, r0
	ldi	r0, 0x81000de6
	ist	r7, r0
	ldi	r0, 0x81000de7
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000de8
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000de9
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000dea
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000deb
	ldi	r1, 0x0002acd0
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000dec
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ded
	ist	r7, r0
	ldi	r1, 0x81000dee
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000def
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000df0
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000df1
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000df2
	ist	r7, r2
	ldi	r2, 0x81000df3
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000df4
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000df5
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000df6
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000df7
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000df8
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000df9
	ist	r0, r2
	ldi	r0, 0x81000dfa
	ist	r1, r0
	ldi	r0, 0x81000dfb
	ldi	r10, 0x0002cb0e
	ist	r10, r0
	ldi	r0, 0x81000dfc
	ldi	r1, 0x0002cb0f
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000dfd
	ldi	r2, 0x00029dec
	ist	r2, r0
	ldi	r0, 0x81000dfe
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x81000dff
	ist	r8, r0
	ldi	r0, 0x81000e00
	ist	r6, r0
	ldi	r0, 0x81000e01
	ist	r13, r0
	ldi	r0, 0x81000e02
	ist	r12, r0
	ldi	r0, 0x81000e03
	ist	r7, r0
	ldi	r1, 0x81000e04
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000db
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000e05
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000e06
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e07
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e08
	ist	r7, r0
	ldi	r0, 0x81000e09
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0a
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0c
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0d
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0e
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0f
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81000e10
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81000e11
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000e12
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000e13
	ldi	r4, 0x0002c42c
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e14
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e15
	ist	r10, r0
	ldi	r0, 0x81000e16
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x81000e17
	ist	r2, r0
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000e18
	ist	r11, r0
	ldi	r0, 0x81000e19
	ist	r7, r0
	ldi	r0, 0x81000e1a
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e1b
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e1c
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000e1d
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e1e
	ist	r7, r0
	ldi	r0, 0x81000e1f
	ist	r2, r0
	ldi	r0, 0x81000e20
	ist	r3, r0
	ldi	r0, 0x81000e21
	ist	r12, r0
	ldi	r0, 0x81000e22
	ist	r1, r0
	ldi	r0, 0x81000e23
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000e24
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000e25
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000e26
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000e27
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81000e28
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81000e29
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2a
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2b
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2c
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2d
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2e
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e2f
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e30
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e31
	ist	r7, r0
	ldi	r0, 0x81000e32
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e33
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e34
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000e35
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000e36
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e37
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e38
	ldi	r1, 0x0002b6b0
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e39
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e3a
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e3b
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e3c
	ist	r7, r0
	ldi	r1, 0x81000e3d
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000e8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000e3e
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81000e3f
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000e40
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000e41
	ist	r4, r0
	ldi	r0, 0x81000e42
	ist	r6, r0
	ldi	r0, 0x81000e43
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x81000e44
	ist	r8, r0
	ldi	r0, 0x81000e45
	ist	r13, r0
	ldi	r0, 0x81000e46
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000e47
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e48
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e49
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4a
	ist	r5, r0
	ldi	r0, 0x81000e4b
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e4c
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e4d
	ldi	r1, 0x0003fe18
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e4e
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e4f
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000e50
	ldi	r13, 0x000317ef
	ist	r13, r0
	ldi	r0, 0x81000e51
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e52
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e53
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e54
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e55
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e56
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e57
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e58
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e59
	ist	r7, r0
	ldi	r0, 0x81000e5a
	ldi	r11, 0x0002fe2c
	ist	r11, r0
	ldi	r0, 0x81000e5b
	ldi	r10, 0x0002fe2d
	ist	r10, r0
	ldi	r0, 0x81000e5c
	ldi	r3, 0x00031f22
	ist	r3, r0
	ldi	r0, 0x81000e5d
	ldi	r2, 0x00031f23
	ist	r2, r0
	ldi	r0, 0x81000e5e
	ist	r9, r0
	ldi	r0, 0x81000e5f
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e60
	ist	r7, r0
	ldi	r0, 0x81000e61
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x81000e62
	ist	r13, r0
	ldi	r0, 0x81000e63
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000e64
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000e65
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000e66
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000e67
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000e68
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e69
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6a
	ist	r1, r0
	ldi	r0, 0x81000e6b
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6c
	ist	r12, r0
	ldi	r0, 0x81000e6d
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e6e
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e6f
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e70
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e71
	ist	r7, r0
	ldi	r0, 0x81000e72
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x000000d6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e73
	mov	r8, r5
	ist	r5, r0
	ldi	r0, 0x81000e74
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000e75
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000e76
	ist	r7, r0
	ldi	r0, 0x81000e77
	ofp	r14
	ldi	r15, 0x000000e9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e78
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x000000d5
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e79
	ist	r4, r0
	ldi	r0, 0x81000e7a
	ist	r6, r0
	ldi	r0, 0x81000e7b
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000e7c
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000e7d
	ldi	r1, 0x00032a02
	ist	r1, r0
	ldi	r8, 0x81000e7e
	ldi	r0, 0x00032a03
	ist	r0, r8
	ldi	r8, 0x81000e7f
	ldi	r6, 0x0002b734
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r8
	ldi	r8, 0x81000e80
	ldi	r6, 0x0002b735
	ofp	r14
	ldi	r15, 0x000000cb
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r8
	ldi	r8, 0x81000e81
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000e82
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000e83
	ist	r9, r8
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000e84
	ist	r13, r8
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x81000e85
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000e86
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000e87
	ldi	r9, 0x00032bda
	ist	r9, r8
	ldi	r8, 0x81000e88
	ldi	r9, 0x00032bdb
	ist	r9, r8
	ldi	r8, 0x81000e89
	ist	r11, r8
	ldi	r11, 0x81000e8a
	ist	r10, r11
	ldi	r10, 0x81000e8b
	ist	r3, r10
	ldi	r3, 0x81000e8c
	ist	r2, r3
	ldi	r2, 0x81000e8d
	ofp	r14
	ldi	r15, 0x000000c6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000e8e
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000e8f
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000e90
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000e91
	ldi	r3, 0x00032394
	ist	r3, r2
	ldi	r2, 0x81000e92
	ldi	r3, 0x00032395
	ist	r3, r2
	ldi	r2, 0x81000e93
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e94
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000e95
	ist	r1, r2
	ldi	r1, 0x81000e96
	ist	r0, r1
	ldi	r0, 0x81000e97
	ist	r7, r0
	ldi	r0, 0x81000e98
	ofp	r14
	ldi	r15, 0x000000ea
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e99
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000e9b
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000e9c
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9d
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e9e
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000e9f
	ist	r5, r0
	ldi	r0, 0x81000ea0
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000ea1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea2
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000ea3
	ist	r11, r0
	ldi	r0, 0x81000ea4
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea5
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea6
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ea7
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ea8
	ist	r7, r0
	ldi	r0, 0x81000ea9
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000eaa
	ist	r12, r0
	ldi	r0, 0x81000eab
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000eac
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81000ead
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000eae
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000eaf
	ist	r7, r0
	ldi	r0, 0x81000eb0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb2
	ist	r1, r0
	ldi	r0, 0x81000eb3
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb4
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000eb5
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb6
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb7
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb8
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb9
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eba
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ebb
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ebc
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ebd
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ebe
	ist	r6, r0
	ldi	r0, 0x81000ebf
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ec0
	ist	r13, r0
	ldi	r0, 0x81000ec1
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec2
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec3
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec4
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec5
	ist	r10, r0
	ldi	r0, 0x81000ec6
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ec7
	ist	r10, r0
	ldi	r0, 0x81000ec8
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ec9
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000eca
	ist	r7, r0
	ldi	r0, 0x81000ecb
	ofp	r14
	ldi	r15, 0x000000eb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ecc
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ecd
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81000ece
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81000ecf
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ed0
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ed1
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000ed2
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000ed3
	ist	r8, r0
	ldi	r0, 0x81000ed4
	ist	r11, r0
	ldi	r0, 0x81000ed5
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000ed6
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000ed7
	mov	r5, r4
	ist	r4, r0
	ldi	r0, 0x81000ed8
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000ed9
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000eda
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000edb
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000edc
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81000edd
	ist	r2, r0
	ldi	r0, 0x81000ede
	ist	r3, r0
	ldi	r0, 0x81000edf
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ee0
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ee1
	ist	r7, r0
	ldi	r1, 0x81000ee2
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000d8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000ee3
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000ee4
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x000000d4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000ee5
	ldi	r5, 0x0002cae1
	ist	r5, r1
	ldi	r1, 0x81000ee6
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000ee7
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000ee8
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000ee9
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000eea
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000eeb
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000eec
	ist	r8, r1
	mov	r8, r3
	ldi	r1, 0x81000eed
	mov	r11, r2
	ist	r2, r1
	ldi	r1, 0x81000eee
	ist	r10, r1
	ldi	r1, 0x81000eef
	ist	r13, r1
	ldi	r1, 0x81000ef0
	ist	r4, r1
	ldi	r1, 0x81000ef1
	ist	r6, r1
	ldi	r1, 0x81000ef2
	ldi	r10, 0x0002f8f6
	ist	r10, r1
	ldi	r1, 0x81000ef3
	ldi	r10, 0x0002f8f7
	ist	r10, r1
	ldi	r1, 0x81000ef4
	ldi	r10, 0x0002af16
	ist	r10, r1
	ldi	r1, 0x81000ef5
	ldi	r10, 0x0002af17
	ist	r10, r1
	ldi	r1, 0x81000ef6
	ofp	r14
	ldi	r15, 0x000000c8
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000ef7
	ofp	r14
	ldi	r15, 0x000000c9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r10, 0x81000ef8
	ldi	r1, 0x0002ca90
	ist	r1, r10
	ldi	r10, 0x81000ef9
	ldi	r9, 0x0002ca91
	ist	r9, r10
	ldi	r10, 0x81000efa
	ist	r7, r10
	ldi	r11, 0x81000efb
	ldi	r10, 0x0002fe26
	ofp	r14
	ldi	r15, 0x000000ec
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r10, 0x81000efc
	ldi	r11, 0x0002fe27
	ist	r11, r10
	ldi	r10, 0x81000efd
	ldi	r11, 0x0002a364
	ist	r11, r10
	ldi	r10, 0x81000efe
	ldi	r11, 0x0002a365
	ist	r11, r10
	ldi	r10, 0x81000eff
	ldi	r11, 0x0002a674
	ist	r11, r10
	ldi	r10, 0x81000f00
	ldi	r11, 0x0002a675
	ist	r11, r10
	ldi	r10, 0x81000f01
	ist	r3, r10
	ldi	r10, 0x81000f02
	ist	r2, r10
	ldi	r11, 0x81000f03
	ldi	r10, 0x0002ae60
	ofp	r14
	ldi	r15, 0x000000d5
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r12, 0x81000f04
	ldi	r10, 0x0002ae61
	ofp	r14
	ldi	r15, 0x000000d6
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r13, 0x81000f05
	ldi	r12, 0x0002ae80
	ist	r12, r13
	ldi	r8, 0x81000f06
	ldi	r13, 0x0002ae81
	ist	r13, r8
	ldi	r8, 0x81000f07
	ldi	r6, 0x00030606
	ist	r6, r8
	ldi	r6, 0x81000f08
	ldi	r8, 0x00030607
	ist	r8, r6
	ldi	r6, 0x81000f09
	ldi	r8, 0x0002ade8
	ist	r8, r6
	ldi	r6, 0x81000f0a
	ldi	r8, 0x0002ade9
	ist	r8, r6
	ldi	r6, 0x81000f0b
	ist	r4, r6
	ldi	r6, 0x81000f0c
	ist	r0, r6
	ldi	r6, 0x81000f0d
	ist	r1, r6
	ldi	r1, 0x81000f0e
	ist	r9, r1
	ldi	r1, 0x81000f0f
	ist	r7, r1
	ldi	r1, 0x81000f10
	ofp	r14
	ldi	r15, 0x000000ed
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000f11
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000f12
	ldi	r6, 0x0002a332
	ist	r6, r1
	ldi	r1, 0x81000f13
	ldi	r6, 0x0002a333
	ist	r6, r1
	ldi	r1, 0x81000f14
	ist	r3, r1
	ldi	r1, 0x81000f15
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x81000f16
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000f17
	ist	r5, r1
	ldi	r0, 0x81000f18
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x81000f19
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x81000f1a
	ldi	r1, 0x0002d042
	ist	r1, r0
	ldi	r0, 0x81000f1b
	ldi	r10, 0x0002d043
	ist	r10, r0
	ldi	r0, 0x81000f1c
	ldi	r9, 0x00033518
	ist	r9, r0
	ldi	r6, 0x81000f1d
	ldi	r0, 0x00033519
	ist	r0, r6
	ldi	r6, 0x81000f1e
	ldi	r2, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000f1f
	ldi	r2, 0x0002b263
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000f20
	ldi	r8, 0x00031a4a
	ist	r8, r6
	ldi	r6, 0x81000f21
	ldi	r8, 0x00031a4b
	ist	r8, r6
	ldi	r6, 0x81000f22
	ist	r7, r6
	ldi	r6, 0x81000f23
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000f24
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000f25
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000f26
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000f27
	ldi	r8, 0x0002d078
	ist	r8, r6
	ldi	r6, 0x81000f28
	ldi	r8, 0x0002d079
	ist	r8, r6
	ldi	r6, 0x81000f29
	ldi	r8, 0x0002be1e
	ist	r8, r6
	ldi	r6, 0x81000f2a
	ldi	r8, 0x0002be1f
	ist	r8, r6
	ldi	r6, 0x81000f2b
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r5, 0x81000f2c
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r2, 0x81000f2d
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000f2e
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000f2f
	ist	r12, r2
	ldi	r2, 0x81000f30
	ist	r13, r2
	ldi	r2, 0x81000f31
	ist	r3, r2
	ldi	r2, 0x81000f32
	ist	r11, r2
	ldi	r2, 0x81000f33
	ist	r1, r2
	ldi	r1, 0x81000f34
	ist	r10, r1
	ldi	r1, 0x81000f35
	ist	r9, r1
	ldi	r1, 0x81000f36
	ist	r0, r1
	ldi	r0, 0x81000f37
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f38
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f39
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f3a
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f3b
	ist	r7, r0
	ldi	r0, 0x81000f3c
	ldi	r1, 0x0002ecf6
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000f3d
	ldi	r0, 0x0002ecf7
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000f3e
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000f3f
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000f40
	ldi	r2, 0x000330ea
	ist	r2, r1
	ldi	r1, 0x81000f41
	ldi	r2, 0x000330eb
	ist	r2, r1
	ldi	r1, 0x81000f42
	ldi	r2, 0x000317da
	ist	r2, r1
	ldi	r1, 0x81000f43
	ldi	r2, 0x000317db
	ist	r2, r1
	ldi	r1, 0x81000f44
	ldi	r2, 0x00031400
	ist	r2, r1
	ldi	r1, 0x81000f45
	ldi	r2, 0x00031401
	ist	r2, r1
	ldi	r1, 0x81000f46
	ist	r7, r1
	ldi	r1, 0x81000f47
	ldi	r2, 0x00032fe6
	ist	r2, r1
	ldi	r1, 0x81000f48
	ldi	r2, 0x00032fe7
	ist	r2, r1
	ldi	r1, 0x81000f49
	ldi	r2, 0x00029ca0
	ist	r2, r1
	ldi	r1, 0x81000f4a
	ldi	r2, 0x00029ca1
	ist	r2, r1
	ldi	r1, 0x81000f4b
	ist	r7, r1
	ldi	r2, 0x81000f4c
	ldi	r1, 0x00032034
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x81000f4d
	ldi	r2, 0x00032035
	ist	r2, r1
	ldi	r1, 0x81000f4e
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000f4f
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000f50
	ldi	r10, 0x00029c5a
	ist	r10, r2
	ldi	r2, 0x81000f51
	ldi	r10, 0x00029c5b
	ist	r10, r2
	ldi	r2, 0x81000f52
	ldi	r10, 0x0002bf86
	ist	r10, r2
	ldi	r2, 0x81000f53
	ldi	r10, 0x0002bf87
	ist	r10, r2
	ldi	r2, 0x81000f54
	ist	r7, r2
	ldi	r2, 0x81000f55
	ldi	r10, 0x0002d942
	ist	r10, r2
	ldi	r2, 0x81000f56
	ldi	r10, 0x0002d943
	ist	r10, r2
	ldi	r2, 0x81000f57
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000f58
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000f59
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f5a
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x81000f5b
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f5c
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f5d
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000f5e
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000f5f
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f60
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f61
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f62
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000f63
	ist	r4, r2
	ldi	r2, 0x81000f64
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f65
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f66
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f67
	ist	r7, r2
	ldi	r2, 0x81000f68
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000f69
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000f6a
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f6b
	ofp	r14
	ldi	r15, 0x000000cb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f6c
	ist	r7, r2
	ldi	r2, 0x81000f6d
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f6e
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f6f
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f70
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000f71
	ldi	r10, 0x00031f8e
	ist	r10, r2
	ldi	r2, 0x81000f72
	ldi	r10, 0x00031f8f
	ist	r10, r2
	ldi	r2, 0x81000f73
	ldi	r10, 0x00032afe
	ist	r10, r2
	ldi	r2, 0x81000f74
	ldi	r10, 0x00032aff
	ist	r10, r2
	ldi	r2, 0x81000f75
	ist	r7, r2
	ldi	r2, 0x81000f76
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000f77
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r10, 0x81000f78
	ldi	r2, 0x00032ca0
	ist	r2, r10
	ldi	r11, 0x81000f79
	ldi	r10, 0x00032ca1
	ist	r10, r11
	ldi	r11, 0x81000f7a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000f7b
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000f7c
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000f7d
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000f7e
	ist	r7, r11
	ldi	r11, 0x81000f7f
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x81000f80
	ist	r4, r11
	ldi	r11, 0x81000f81
	ist	r2, r11
	ldi	r11, 0x81000f82
	ist	r10, r11
	ldi	r11, 0x81000f83
	ist	r8, r11
	ldi	r11, 0x81000f84
	ist	r1, r11
	ldi	r11, 0x81000f85
	ist	r5, r11
	ldi	r11, 0x81000f86
	ist	r9, r11
	ldi	r11, 0x81000f87
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000f88
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000f89
	ldi	r12, 0x00032e00
	ist	r12, r11
	ldi	r11, 0x81000f8a
	ldi	r12, 0x00032e01
	ist	r12, r11
	ldi	r11, 0x81000f8b
	ldi	r12, 0x00031302
	ist	r12, r11
	ldi	r11, 0x81000f8c
	ldi	r12, 0x00031303
	ist	r12, r11
	ldi	r11, 0x81000f8d
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f8e
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f8f
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f90
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f91
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f92
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000f93
	ist	r13, r11
	ldi	r11, 0x81000f94
	ist	r4, r11
	ldi	r11, 0x81000f95
	ist	r2, r11
	ldi	r11, 0x81000f96
	ist	r10, r11
	ldi	r11, 0x81000f97
	ist	r7, r11
	ldi	r11, 0x81000f98
	ofp	r14
	ldi	r15, 0x000000cb
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x81000f99
	ist	r4, r11
	ldi	r11, 0x81000f9a
	ist	r2, r11
	ldi	r11, 0x81000f9b
	ist	r10, r11
	ldi	r11, 0x81000f9c
	ist	r8, r11
	ldi	r11, 0x81000f9d
	ist	r1, r11
	ldi	r11, 0x81000f9e
	ist	r5, r11
	ldi	r11, 0x81000f9f
	ist	r9, r11
	ldi	r11, 0x81000fa0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000fa1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000fa2
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000fa3
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000fa4
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000fa5
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000fa6
	ldi	r12, 0x0002a7ae
	ist	r12, r11
	ldi	r11, 0x81000fa7
	ldi	r12, 0x0002a7af
	ist	r12, r11
	ldi	r11, 0x81000fa8
	ist	r2, r11
	ldi	r2, 0x81000fa9
	ist	r10, r2
	ldi	r2, 0x81000faa
	ist	r7, r2
	ldi	r2, 0x81000fab
	ldi	r1, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000fac
	ldi	r1, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000fad
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fae
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000faf
	ldi	r10, 0x0002c95a
	ist	r10, r2
	ldi	r2, 0x81000fb0
	ldi	r10, 0x0002c95b
	ist	r10, r2
	ldi	r2, 0x81000fb1
	ofp	r14
	ldi	r15, 0x000000c6
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fb2
	ofp	r14
	ldi	r15, 0x000000c7
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fb3
	ist	r7, r2
	ldi	r10, 0x81000fb4
	ldi	r2, 0x00031a88
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r2, 0x81000fb5
	ldi	r10, 0x00031a89
	ist	r10, r2
	ldi	r2, 0x81000fb6
	ldi	r10, 0x0002dd20
	ist	r10, r2
	ldi	r2, 0x81000fb7
	ldi	r10, 0x0002dd21
	ist	r10, r2
	ldi	r2, 0x81000fb8
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000fb9
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000fba
	ist	r0, r2
	ldi	r2, 0x81000fbb
	ist	r3, r2
	ldi	r2, 0x81000fbc
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fbd
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fbe
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000fbf
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000fc0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fc1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fc2
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000fc3
	ofp	r14
	ldi	r15, 0x000000c1
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000fc4
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fc5
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fc6
	ist	r7, r2
	ldi	r2, 0x81000fc7
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x81000fc8
	ist	r13, r2
	ldi	r2, 0x81000fc9
	ldi	r10, 0x0002a85e
	ist	r10, r2
	ldi	r2, 0x81000fca
	ldi	r10, 0x0002a85f
	ist	r10, r2
	ldi	r2, 0x81000fcb
	ist	r7, r2
	ldi	r2, 0x81000fcc
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fcd
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000fce
	ldi	r0, 0x00029fba
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000fcf
	ldi	r0, 0x00029fbb
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000fd0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fd1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fd2
	ist	r7, r2
	ldi	r2, 0x81000fd3
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fd4
	ist	r6, r2
	ldi	r2, 0x81000fd5
	ldi	r5, 0x0002ce74
	ist	r5, r2
	ldi	r2, 0x81000fd6
	ldi	r5, 0x0002ce75
	ist	r5, r2
	ldi	r2, 0x81000fd7
	ist	r7, r2
	ldi	r2, 0x81000fd8
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000fd9
	ist	r11, r2
	ldi	r2, 0x81000fda
	ofp	r14
	ldi	r15, 0x000000c9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000fdb
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x81000fdc
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fdd
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fde
	ist	r7, r0
	ldi	r2, 0x81000fdf
	ldi	r0, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000fe0
	ldi	r3, 0x0002d9d1
	ist	r3, r2
	ldi	r2, 0x81000fe1
	ldi	r5, 0x00032a00
	ist	r5, r2
	ldi	r2, 0x81000fe2
	ldi	r6, 0x00032a01
	ist	r6, r2
	ldi	r2, 0x81000fe3
	ist	r7, r2
	ldi	r2, 0x81000fe4
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fe5
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fe6
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fe7
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000fe8
	ist	r0, r2
	ldi	r0, 0x81000fe9
	ist	r3, r0
	ldi	r0, 0x81000fea
	ist	r5, r0
	ldi	r0, 0x81000feb
	ist	r6, r0
	ldi	r0, 0x81000fec
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fed
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fee
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000fef
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ff0
	ist	r7, r0
	ldi	r2, 0x81000ff1
	ldi	r0, 0x0002a40e
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x81000ff2
	ldi	r2, 0x0002a40f
	ist	r2, r0
	ldi	r0, 0x81000ff3
	ldi	r2, 0x0002c6c4
	ist	r2, r0
	ldi	r0, 0x81000ff4
	ldi	r2, 0x0002c6c5
	ist	r2, r0
	ldi	r0, 0x81000ff5
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ff6
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000ff7
	ldi	r2, 0x0002c46e
	ist	r2, r0
	ldi	r0, 0x81000ff8
	ldi	r2, 0x0002c46f
	ist	r2, r0
	ldi	r0, 0x81000ff9
	ist	r7, r0
	ldi	r2, 0x81000ffa
	ldi	r0, 0x0002fd90
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000ffb
	ldi	r3, 0x0002fd91
	ist	r3, r2
	ldi	r2, 0x81000ffc
	ldi	r5, 0x0002f5de
	ist	r5, r2
	ldi	r2, 0x81000ffd
	ldi	r6, 0x0002f5df
	ist	r6, r2
	ldi	r2, 0x81000ffe
	ist	r7, r2
	ldi	r2, 0x81000fff
	ist	r0, r2
	ldi	r0, 0x81001000
	ist	r3, r0
	ldi	r0, 0x81001001
	ist	r5, r0
	ldi	r0, 0x81001002
	ist	r6, r0
	ldi	r0, 0x81001003
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001004
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001005
	ist	r8, r0
	ldi	r0, 0x81001006
	ist	r4, r0
	ldi	r0, 0x81001007
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001008
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001009
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100100a
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100100b
	ist	r1, r0
	ldi	r0, 0x8100100c
	ist	r9, r0
	ldi	r0, 0x8100100d
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100100e
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100100f
	ist	r12, r0
	ldi	r0, 0x81001010
	ist	r13, r0
	ldi	r0, 0x81001011
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001012
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001013
	ist	r7, r0
	ldi	r0, 0x81001014
	ist	r4, r0
	ldi	r0, 0x81001015
	ist	r5, r0
	ldi	r0, 0x81001016
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001017
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001018
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001019
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100101a
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100101b
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100101c
	ist	r4, r0
	ldi	r0, 0x8100101d
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100101e
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100101f
	ist	r1, r0
	ldi	r0, 0x81001020
	ist	r2, r0
	ldi	r0, 0x81001021
	ist	r12, r0
	ldi	r0, 0x81001022
	ist	r13, r0
	ldi	r0, 0x81001023
	ist	r3, r0
	ldi	r0, 0x81001024
	ist	r10, r0
	ldi	r0, 0x81001025
	ist	r7, r0
	ldi	r2, 0x81001026
	ldi	r0, 0x0002ce54
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001027
	ldi	r3, 0x0002ce55
	ist	r3, r2
	ldi	r2, 0x81001028
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81001029
	ofp	r14
	ldi	r15, 0x000000c8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x8100102a
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100102b
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100102c
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100102d
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100102e
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100102f
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001030
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001031
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001032
	ist	r7, r1
	ldi	r1, 0x81001033
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001034
	ist	r3, r0
	ldi	r0, 0x81001035
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001036
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001037
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001038
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001039
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100103a
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100103b
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x8100103c
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x8100103d
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x8100103e
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x8100103f
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81001040
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81001041
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81001042
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81001043
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81001044
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81001045
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001046
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001047
	ist	r7, r0
	ldi	r0, 0x81001048
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001049
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100104a
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x8100104b
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x8100104c
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x8100104d
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x8100104e
	ist	r2, r0
	ldi	r0, 0x8100104f
	ist	r3, r0
	ldi	r0, 0x81001050
	ist	r12, r0
	ldi	r0, 0x81001051
	ist	r13, r0
	ldi	r0, 0x81001052
	ist	r6, r0
	ldi	r0, 0x81001053
	ist	r10, r0
	ldi	r0, 0x81001054
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81001055
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81001056
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001057
	ist	r11, r0
	ldi	r0, 0x81001058
	ist	r7, r0
	ldi	r0, 0x81001059
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100109a
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100111a
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100119a
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100119b
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100125b
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100135b
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100135c
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100135d
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100138e
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013b3
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810013b4
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013e5
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810013e6
	ldi	r1, 0x00000013
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013f9
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810013fa
	ldi	r6, 0x00000001
	ist	r6, r0
	ldi	r0, 0x810013fb
	ist	r7, r0
	ldi	r0, 0x810013fc
	ist	r7, r0
	ldi	r0, 0x810013fd
	ist	r7, r0
	ldi	r0, 0x810013fe
	ist	r7, r0
	ldi	r0, 0x810013ff
	ist	r7, r0
	ldi	r0, 0x81001400
	ist	r7, r0
	ldi	r0, 0x81001401
	ldi	r1, 0x00001dc1
	ist	r1, r0
	ldi	r0, 0x81001402
	ldi	r1, 0x00000121
	ist	r1, r0
	ldi	r0, 0x81001403
	ist	r7, r0
	ldi	r0, 0x81001404
	ist	r7, r0
	ldi	r0, 0x81001405
	ist	r7, r0
	ldi	r0, 0x81001406
	ist	r7, r0
	ldi	r0, 0x81001407
	ldi	r1, 0x000001c1
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001408
	ldi	r1, 0x000001e1
	ist	r1, r0
	ldi	r0, 0x81001409
	ist	r7, r0
	ldi	r0, 0x8100140a
	ist	r7, r0
	ldi	r0, 0x8100140b
	ist	r7, r0
	ldi	r0, 0x8100140c
	ist	r7, r0
	ldi	r0, 0x8100140d
	ist	r7, r0
	ldi	r0, 0x8100140e
	ist	r7, r0
	ldi	r0, 0x8100140f
	ist	r7, r0
	ldi	r0, 0x81001410
	ist	r7, r0
	ldi	r0, 0x81001411
	ist	r7, r0
	ldi	r0, 0x81001412
	ist	r7, r0
	ldi	r0, 0x81001413
	ist	r7, r0
	ldi	r0, 0x81001414
	ldi	r1, 0x00000022
	ofp	r14
	ldi	r15, 0x000000f8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001415
	ldi	r1, 0x00003922
	ist	r1, r0
	ldi	r0, 0x81001416
	ldi	r1, 0x00003c22
	ist	r1, r0
	ldi	r0, 0x81001417
	ldi	r1, 0x00002422
	ist	r1, r0
	ldi	r0, 0x81001418
	ist	r7, r0
	ldi	r0, 0x81001419
	ldi	r1, 0x000038a2
	ist	r1, r0
	ldi	r0, 0x8100141a
	ldi	r1, 0x0003b8a2
	ist	r1, r0
	ldi	r0, 0x8100141b
	ldi	r1, 0x0003b822
	ist	r1, r0
	ldi	r0, 0x8100141c
	ldi	r1, 0x00000122
	ist	r1, r0
	ldi	r0, 0x8100141d
	ldi	r1, 0x00003822
	ist	r1, r0
	ldi	r0, 0x8100141e
	ldi	r1, 0x0003b922
	ist	r1, r0
	ldi	r0, 0x8100141f
	ist	r7, r0
	ldi	r0, 0x81001420
	ldi	r1, 0x00070522
	ist	r1, r0
	ldi	r0, 0x81001421
	ldi	r1, 0x00078522
	ist	r1, r0
	ldi	r0, 0x81001422
	ldi	r1, 0x000001e2
	ist	r1, r0
	ldi	r0, 0x81001423
	ldi	r1, 0x00001522
	ist	r1, r0
	ldi	r0, 0x81001424
	ist	r7, r0
	ldi	r0, 0x81001425
	ist	r7, r0
	ldi	r0, 0x81001426
	ist	r7, r0
	ldi	r0, 0x81001427
	ist	r7, r0
	ldi	r0, 0x81001428
	ldi	r1, 0x000002a2
	ist	r1, r0
	ldi	r0, 0x81001429
	ist	r7, r0
	ldi	r0, 0x8100142a
	ldi	r1, 0x000024a2
	ist	r1, r0
	ldi	r0, 0x8100142b
	ist	r7, r0
	ldi	r0, 0x8100142c
	ist	r7, r0
	ldi	r0, 0x8100142d
	ist	r7, r0
	ldi	r0, 0x8100142e
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100142f
	ist	r7, r0
	ldi	r0, 0x81001430
	ldi	r1, 0x00003c23
	ist	r1, r0
	ldi	r0, 0x81001431
	ldi	r1, 0x00002423
	ist	r1, r0
	ldi	r0, 0x81001432
	ldi	r1, 0x000000a3
	ist	r1, r0
	ldi	r0, 0x81001433
	ldi	r1, 0x000038a3
	ist	r1, r0
	ldi	r0, 0x81001434
	ldi	r1, 0x0003b8a3
	ist	r1, r0
	ldi	r0, 0x81001435
	ldi	r1, 0x0003b823
	ist	r1, r0
	ldi	r0, 0x81001436
	ldi	r1, 0x00000123
	ist	r1, r0
	ldi	r0, 0x81001437
	ldi	r1, 0x00003823
	ist	r1, r0
	ldi	r0, 0x81001438
	ist	r7, r0
	ldi	r0, 0x81001439
	ist	r7, r0
	ldi	r0, 0x8100143a
	ist	r7, r0
	ldi	r0, 0x8100143b
	ist	r7, r0
	ldi	r0, 0x8100143c
	ldi	r1, 0x00003ea3
	ist	r1, r0
	ldi	r0, 0x8100143d
	ist	r7, r0
	ldi	r0, 0x8100143e
	ist	r7, r0
	ldi	r0, 0x8100143f
	ldi	r1, 0x000706a3
	ist	r1, r0
	ldi	r0, 0x81001440
	ldi	r1, 0x0003b9e3
	ist	r1, r0
	ldi	r0, 0x81001441
	ist	r7, r0
	ldi	r0, 0x81001442
	ldi	r1, 0x000002a3
	ist	r1, r0
	ldi	r0, 0x81001443
	ldi	r1, 0x000026a3
	ist	r1, r0
	ldi	r0, 0x81001444
	ist	r7, r0
	ldi	r0, 0x81001445
	ist	r7, r0
	ldi	r0, 0x81001446
	ldi	r1, 0x00003aa3
	ist	r1, r0
	ldi	r0, 0x81001447
	ldi	r1, 0x000055e3
	ist	r1, r0
	ldi	r0, 0x81001448
	ldi	r1, 0x00000024
	ofp	r14
	ldi	r15, 0x000000fa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001449
	ist	r7, r0
	ldi	r0, 0x8100144a
	ldi	r1, 0x00003c24
	ist	r1, r0
	ldi	r0, 0x8100144b
	ldi	r1, 0x00002424
	ist	r1, r0
	ldi	r0, 0x8100144c
	ldi	r1, 0x000000a4
	ist	r1, r0
	ldi	r0, 0x8100144d
	ldi	r1, 0x000038a4
	ist	r1, r0
	ldi	r0, 0x8100144e
	ldi	r1, 0x0003b8a4
	ist	r1, r0
	ldi	r0, 0x8100144f
	ldi	r1, 0x0003b824
	ist	r1, r0
	ldi	r0, 0x81001450
	ldi	r1, 0x00000124
	ist	r1, r0
	ldi	r0, 0x81001451
	ldi	r1, 0x00003824
	ist	r1, r0
	ldi	r0, 0x81001452
	ldi	r1, 0x0003b924
	ist	r1, r0
	ldi	r0, 0x81001453
	ist	r7, r0
	ldi	r0, 0x81001454
	ldi	r1, 0x00070524
	ist	r1, r0
	ldi	r0, 0x81001455
	ldi	r1, 0x00078524
	ist	r1, r0
	ldi	r0, 0x81001456
	ldi	r1, 0x00003ea4
	ist	r1, r0
	ldi	r0, 0x81001457
	ldi	r1, 0x00001524
	ist	r1, r0
	ldi	r0, 0x81001458
	ldi	r1, 0x00005524
	ist	r1, r0
	ldi	r0, 0x81001459
	ldi	r1, 0x000706a4
	ist	r1, r0
	ldi	r0, 0x8100145a
	ldi	r1, 0x0003b9e4
	ist	r1, r0
	ldi	r0, 0x8100145b
	ist	r7, r0
	ldi	r0, 0x8100145c
	ldi	r1, 0x000002a4
	ist	r1, r0
	ldi	r0, 0x8100145d
	ldi	r1, 0x000026a4
	ist	r1, r0
	ldi	r0, 0x8100145e
	ldi	r1, 0x000024a4
	ist	r1, r0
	ldi	r0, 0x8100145f
	ldi	r1, 0x00000524
	ist	r1, r0
	ldi	r0, 0x81001460
	ldi	r1, 0x00003aa4
	ist	r1, r0
	ldi	r0, 0x81001461
	ldi	r1, 0x000055e4
	ist	r1, r0
	ldi	r0, 0x81001462
	ist	r7, r0
	ldi	r0, 0x81001463
	ist	r7, r0
	ldi	r0, 0x81001464
	ist	r7, r0
	ldi	r0, 0x81001465
	ist	r7, r0
	ldi	r0, 0x81001466
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001467
	ist	r7, r0
	ldi	r0, 0x81001468
	ldi	r1, 0x00001dc5
	ist	r1, r0
	ldi	r0, 0x81001469
	ist	r7, r0
	ldi	r0, 0x8100146a
	ldi	r1, 0x00000125
	ofp	r14
	ldi	r15, 0x000000d5
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100146b
	ist	r7, r0
	ldi	r0, 0x8100146c
	ist	r7, r0
	ldi	r0, 0x8100146d
	ist	r7, r0
	ldi	r0, 0x8100146e
	ist	r7, r0
	ldi	r0, 0x8100146f
	ldi	r1, 0x000001c5
	ist	r1, r0
	ldi	r0, 0x81001470
	ist	r7, r0
	ldi	r0, 0x81001471
	ist	r7, r0
	ldi	r0, 0x81001472
	ist	r7, r0
	ldi	r0, 0x81001473
	ldi	r1, 0x00000245
	ist	r1, r0
	ldi	r0, 0x81001474
	ist	r7, r0
	ldi	r0, 0x81001475
	ist	r7, r0
	ldi	r0, 0x81001476
	ist	r7, r0
	ldi	r0, 0x81001477
	ist	r7, r0
	ldi	r0, 0x81001478
	ist	r7, r0
	ldi	r0, 0x81001479
	ist	r7, r0
	ldi	r0, 0x8100147a
	ist	r7, r0
	ldi	r0, 0x8100147b
	ist	r7, r0
	ldi	r0, 0x8100147c
	ldi	r1, 0x00000026
	ist	r1, r0
	ldi	r0, 0x8100147d
	ist	r7, r0
	ldi	r0, 0x8100147e
	ist	r7, r0
	ldi	r0, 0x8100147f
	ist	r7, r0
	ldi	r0, 0x81001480
	ist	r7, r0
	ldi	r0, 0x81001481
	ldi	r1, 0x000038a6
	ist	r1, r0
	ldi	r0, 0x81001482
	ldi	r1, 0x0003b8a6
	ist	r1, r0
	ldi	r0, 0x81001483
	ldi	r1, 0x0003b826
	ist	r1, r0
	ldi	r0, 0x81001484
	ist	r7, r0
	ldi	r0, 0x81001485
	ldi	r1, 0x00003826
	ist	r1, r0
	ldi	r0, 0x81001486
	ist	r7, r0
	ldi	r0, 0x81001487
	ist	r7, r0
	ldi	r0, 0x81001488
	ist	r7, r0
	ldi	r0, 0x81001489
	ldi	r1, 0x00078526
	ist	r1, r0
	ldi	r0, 0x8100148a
	ldi	r1, 0x000001e6
	ist	r1, r0
	ldi	r0, 0x8100148b
	ist	r7, r0
	ldi	r0, 0x8100148c
	ist	r7, r0
	ldi	r0, 0x8100148d
	ist	r7, r0
	ldi	r0, 0x8100148e
	ist	r7, r0
	ldi	r0, 0x8100148f
	ist	r7, r0
	ldi	r0, 0x81001490
	ldi	r1, 0x000002a6
	ist	r1, r0
	ldi	r0, 0x81001491
	ist	r7, r0
	ldi	r0, 0x81001492
	ldi	r1, 0x000024a6
	ist	r1, r0
	ldi	r0, 0x81001493
	ist	r7, r0
	ldi	r0, 0x81001494
	ist	r7, r0
	ldi	r0, 0x81001495
	ldi	r1, 0x000055e6
	ist	r1, r0
	ldi	r0, 0x81001496
	ldi	r1, 0x00000027
	ofp	r14
	ldi	r15, 0x000000f5
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001497
	ist	r7, r0
	ldi	r0, 0x81001498
	ldi	r1, 0x00003c27
	ist	r1, r0
	ldi	r0, 0x81001499
	ldi	r1, 0x00002427
	ist	r1, r0
	ldi	r0, 0x8100149a
	ldi	r1, 0x000000a7
	ist	r1, r0
	ldi	r0, 0x8100149b
	ldi	r1, 0x000038a7
	ist	r1, r0
	ldi	r0, 0x8100149c
	ldi	r1, 0x0003b8a7
	ist	r1, r0
	ldi	r0, 0x8100149d
	ldi	r1, 0x0003b827
	ist	r1, r0
	ldi	r0, 0x8100149e
	ist	r7, r0
	ldi	r0, 0x8100149f
	ldi	r1, 0x00003827
	ist	r1, r0
	ldi	r0, 0x810014a0
	ldi	r1, 0x000486a7
	ist	r1, r0
	ldi	r0, 0x810014a1
	ldi	r1, 0x007706a7
	ist	r1, r0
	ldi	r0, 0x810014a2
	ist	r7, r0
	ldi	r0, 0x810014a3
	ist	r7, r0
	ldi	r0, 0x810014a4
	ldi	r1, 0x00003ea7
	ist	r1, r0
	ldi	r0, 0x810014a5
	ist	r7, r0
	ldi	r0, 0x810014a6
	ist	r7, r0
	ldi	r0, 0x810014a7
	ldi	r1, 0x000706a7
	ist	r1, r0
	ldi	r0, 0x810014a8
	ldi	r1, 0x0003b9e7
	ist	r1, r0
	ldi	r0, 0x810014a9
	ist	r7, r0
	ldi	r0, 0x810014aa
	ldi	r1, 0x000002a7
	ist	r1, r0
	ldi	r0, 0x810014ab
	ldi	r1, 0x000026a7
	ist	r1, r0
	ldi	r0, 0x810014ac
	ldi	r1, 0x000024a7
	ist	r1, r0
	ldi	r0, 0x810014ad
	ldi	r1, 0x000006a7
	ist	r1, r0
	ldi	r0, 0x810014ae
	ldi	r1, 0x00003aa7
	ist	r1, r0
	ldi	r0, 0x810014af
	ldi	r1, 0x000055e7
	ist	r1, r0
	ldi	r0, 0x810014b0
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b1
	ist	r7, r0
	ldi	r0, 0x810014b2
	ldi	r1, 0x00003c28
	ist	r1, r0
	ldi	r0, 0x810014b3
	ldi	r1, 0x00002428
	ist	r1, r0
	ldi	r0, 0x810014b4
	ldi	r1, 0x000000a8
	ist	r1, r0
	ldi	r0, 0x810014b5
	ldi	r1, 0x000038a8
	ist	r1, r0
	ldi	r0, 0x810014b6
	ldi	r1, 0x0003b8a8
	ist	r1, r0
	ldi	r0, 0x810014b7
	ldi	r1, 0x0003b828
	ist	r1, r0
	ldi	r0, 0x810014b8
	ist	r7, r0
	ldi	r0, 0x810014b9
	ldi	r1, 0x00003828
	ist	r1, r0
	ldi	r0, 0x810014ba
	ldi	r1, 0x000486a8
	ist	r1, r0
	ldi	r0, 0x810014bb
	ldi	r1, 0x007706a8
	ist	r1, r0
	ldi	r0, 0x810014bc
	ldi	r1, 0x000001a8
	ist	r1, r0
	ldi	r0, 0x810014bd
	ist	r7, r0
	ldi	r0, 0x810014be
	ldi	r1, 0x00003ea8
	ist	r1, r0
	ldi	r0, 0x810014bf
	ist	r7, r0
	ldi	r0, 0x810014c0
	ist	r7, r0
	ldi	r0, 0x810014c1
	ldi	r1, 0x000706a8
	ist	r1, r0
	ldi	r0, 0x810014c2
	ldi	r1, 0x0003b9e8
	ist	r1, r0
	ldi	r0, 0x810014c3
	ist	r7, r0
	ldi	r0, 0x810014c4
	ldi	r1, 0x000002a8
	ist	r1, r0
	ldi	r0, 0x810014c5
	ldi	r1, 0x000026a8
	ist	r1, r0
	ldi	r0, 0x810014c6
	ldi	r1, 0x000024a8
	ist	r1, r0
	ldi	r0, 0x810014c7
	ldi	r1, 0x000006a8
	ist	r1, r0
	ldi	r0, 0x810014c8
	ldi	r1, 0x00003aa8
	ist	r1, r0
	ldi	r0, 0x810014c9
	ldi	r1, 0x000055e8
	ist	r1, r0
	ldi	r0, 0x810014ca
	ldi	r1, 0x00000503
	ist	r1, r0
	ldi	r0, 0x810014cb
	ist	r7, r0
	ldi	r0, 0x810014cc
	ldi	r1, 0x00078503
	ist	r1, r0
	ldi	r0, 0x810014cd
	ldi	r1, 0x00048503
	ist	r1, r0
	ldi	r0, 0x810014ce
	ldi	r1, 0x00001503
	ist	r1, r0
	ldi	r0, 0x810014cf
	ldi	r1, 0x00071503
	ist	r1, r0
	ldi	r0, 0x810014d0
	ldi	r1, 0x00771503
	ist	r1, r0
	ldi	r0, 0x810014d1
	ldi	r1, 0x00770503
	ist	r1, r0
	ldi	r0, 0x810014d2
	ldi	r1, 0x00002503
	ist	r1, r0
	ldi	r0, 0x810014d3
	ldi	r1, 0x00070503
	ist	r1, r0
	ldi	r0, 0x810014d4
	ldi	r1, 0x0090d503
	ist	r1, r0
	ldi	r0, 0x810014d5
	ldi	r1, 0x0ee0d503
	ist	r1, r0
	ldi	r0, 0x810014d6
	ist	r7, r0
	ldi	r0, 0x810014d7
	ist	r7, r0
	ldi	r0, 0x810014d8
	ldi	r1, 0x0007d503
	ist	r1, r0
	ldi	r0, 0x810014d9
	ist	r7, r0
	ldi	r0, 0x810014da
	ist	r7, r0
	ldi	r0, 0x810014db
	ldi	r1, 0x00e0d503
	ist	r1, r0
	ldi	r0, 0x810014dc
	ldi	r1, 0x00773d03
	ist	r1, r0
	ldi	r0, 0x810014dd
	ist	r7, r0
	ldi	r0, 0x810014de
	ldi	r1, 0x00005503
	ist	r1, r0
	ldi	r0, 0x810014df
	ldi	r1, 0x0004d503
	ist	r1, r0
	ldi	r0, 0x810014e0
	ist	r7, r0
	ldi	r0, 0x810014e1
	ldi	r1, 0x0000d503
	ist	r1, r0
	ldi	r0, 0x810014e2
	ldi	r1, 0x00075503
	ist	r1, r0
	ldi	r0, 0x810014e3
	ldi	r1, 0x000abd03
	ist	r1, r0
	ldi	r0, 0x810014e4
	ist	r7, r0
	ldi	r0, 0x810014e5
	ldi	r1, 0x0000392a
	ist	r1, r0
	ldi	r0, 0x810014e6
	ist	r7, r0
	ldi	r0, 0x810014e7
	ist	r7, r0
	ldi	r0, 0x810014e8
	ist	r7, r0
	ldi	r0, 0x810014e9
	ist	r7, r0
	ldi	r0, 0x810014ea
	ist	r7, r0
	ldi	r0, 0x810014eb
	ist	r7, r0
	ldi	r0, 0x810014ec
	ldi	r1, 0x0000012a
	ist	r1, r0
	ldi	r0, 0x810014ed
	ist	r7, r0
	ldi	r0, 0x810014ee
	ldi	r1, 0x0003b92a
	ist	r1, r0
	ldi	r0, 0x810014ef
	ldi	r1, 0x0077052a
	ist	r1, r0
	ldi	r0, 0x810014f0
	ldi	r1, 0x0007052a
	ist	r1, r0
	ldi	r0, 0x810014f1
	ldi	r1, 0x0007852a
	ist	r1, r0
	ldi	r0, 0x810014f2
	ist	r7, r0
	ldi	r0, 0x810014f3
	ldi	r1, 0x0000152a
	ist	r1, r0
	ldi	r0, 0x810014f4
	ldi	r1, 0x0000552a
	ist	r1, r0
	ldi	r0, 0x810014f5
	ldi	r1, 0x000706aa
	ist	r1, r0
	ldi	r0, 0x810014f6
	ldi	r1, 0x00773d2a
	ist	r1, r0
	ldi	r0, 0x810014f7
	ldi	r1, 0x000016aa
	ist	r1, r0
	ldi	r0, 0x810014f8
	ldi	r1, 0x000002aa
	ist	r1, r0
	ldi	r0, 0x810014f9
	ist	r1, r0
	ldi	r0, 0x810014fa
	ist	r7, r0
	ldi	r0, 0x810014fb
	ldi	r1, 0x0000052a
	ist	r1, r0
	ldi	r0, 0x810014fc
	ldi	r1, 0x00003aaa
	ist	r1, r0
	ldi	r0, 0x810014fd
	ist	r7, r0
	ldi	r0, 0x810014fe
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014ff
	ist	r7, r0
	ldi	r0, 0x81001500
	ldi	r1, 0x00003c2b
	ist	r1, r0
	ldi	r0, 0x81001501
	ldi	r1, 0x0000242b
	ist	r1, r0
	ldi	r0, 0x81001502
	ldi	r1, 0x000000ab
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001503
	ldi	r1, 0x000038ab
	ist	r1, r0
	ldi	r0, 0x81001504
	ldi	r1, 0x0003b8ab
	ist	r1, r0
	ldi	r0, 0x81001505
	ldi	r1, 0x0003b82b
	ist	r1, r0
	ldi	r0, 0x81001506
	ist	r7, r0
	ldi	r0, 0x81001507
	ldi	r1, 0x0000382b
	ist	r1, r0
	ldi	r0, 0x81001508
	ldi	r1, 0x000486ab
	ist	r1, r0
	ldi	r0, 0x81001509
	ldi	r1, 0x007706ab
	ist	r1, r0
	ldi	r0, 0x8100150a
	ist	r7, r0
	ldi	r0, 0x8100150b
	ist	r7, r0
	ldi	r0, 0x8100150c
	ldi	r1, 0x00003eab
	ist	r1, r0
	ldi	r0, 0x8100150d
	ist	r7, r0
	ldi	r0, 0x8100150e
	ist	r7, r0
	ldi	r0, 0x8100150f
	ldi	r1, 0x000706ab
	ist	r1, r0
	ldi	r0, 0x81001510
	ldi	r1, 0x0003b9eb
	ist	r1, r0
	ldi	r0, 0x81001511
	ist	r7, r0
	ldi	r0, 0x81001512
	ldi	r1, 0x000002ab
	ist	r1, r0
	ldi	r0, 0x81001513
	ldi	r1, 0x000026ab
	ist	r1, r0
	ldi	r0, 0x81001514
	ldi	r1, 0x000024ab
	ist	r1, r0
	ldi	r0, 0x81001515
	ldi	r1, 0x000006ab
	ist	r1, r0
	ldi	r0, 0x81001516
	ldi	r1, 0x00003aab
	ist	r1, r0
	ldi	r0, 0x81001517
	ldi	r1, 0x000055eb
	ist	r1, r0
	ldi	r0, 0x81001518
	ofp	r14
	ldi	r15, 0x000000c0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001519
	ldi	r1, 0x0000392c
	ist	r1, r0
	ldi	r0, 0x8100151a
	ldi	r1, 0x00003c2c
	ist	r1, r0
	ldi	r0, 0x8100151b
	ldi	r1, 0x0000242c
	ist	r1, r0
	ldi	r0, 0x8100151c
	ldi	r1, 0x000000ac
	ist	r1, r0
	ldi	r0, 0x8100151d
	ldi	r1, 0x000038ac
	ist	r1, r0
	ldi	r0, 0x8100151e
	ldi	r1, 0x0003b8ac
	ist	r1, r0
	ldi	r0, 0x8100151f
	ldi	r1, 0x0003b82c
	ist	r1, r0
	ldi	r0, 0x81001520
	ldi	r1, 0x0000012c
	ist	r1, r0
	ldi	r0, 0x81001521
	ldi	r1, 0x0000382c
	ist	r1, r0
	ldi	r0, 0x81001522
	ldi	r1, 0x0003b92c
	ist	r1, r0
	ldi	r0, 0x81001523
	ldi	r1, 0x0077052c
	ist	r1, r0
	ldi	r0, 0x81001524
	ldi	r1, 0x0007052c
	ist	r1, r0
	ldi	r0, 0x81001525
	ldi	r1, 0x0007852c
	ist	r1, r0
	ldi	r0, 0x81001526
	ldi	r1, 0x000001ec
	ist	r1, r0
	ldi	r0, 0x81001527
	ldi	r1, 0x0000152c
	ist	r1, r0
	ldi	r0, 0x81001528
	ldi	r1, 0x0000552c
	ist	r1, r0
	ldi	r0, 0x81001529
	ldi	r1, 0x000706ac
	ist	r1, r0
	ldi	r0, 0x8100152a
	ldi	r1, 0x0003b9ec
	ist	r1, r0
	ldi	r0, 0x8100152b
	ldi	r1, 0x000016cc
	ist	r1, r0
	ldi	r0, 0x8100152c
	ldi	r1, 0x000002ac
	ist	r1, r0
	ldi	r0, 0x8100152d
	ldi	r1, 0x000002cc
	ist	r1, r0
	ldi	r0, 0x8100152e
	ldi	r1, 0x000024ac
	ist	r1, r0
	ldi	r0, 0x8100152f
	ldi	r1, 0x0000052c
	ist	r1, r0
	ldi	r0, 0x81001530
	ldi	r1, 0x00003aac
	ist	r1, r0
	ldi	r0, 0x81001531
	ldi	r1, 0x000055ec
	ist	r1, r0
	ldi	r0, 0x81001532
	ofp	r14
	ldi	r15, 0x000000c3
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001533
	ldi	r1, 0x0000392d
	ist	r1, r0
	ldi	r0, 0x81001534
	ldi	r1, 0x00003c2d
	ist	r1, r0
	ldi	r0, 0x81001535
	ldi	r1, 0x0000242d
	ist	r1, r0
	ldi	r0, 0x81001536
	ldi	r1, 0x000000ad
	ist	r1, r0
	ldi	r0, 0x81001537
	ldi	r1, 0x000038ad
	ist	r1, r0
	ldi	r0, 0x81001538
	ldi	r1, 0x0003b8ad
	ist	r1, r0
	ldi	r0, 0x81001539
	ldi	r1, 0x0003b82d
	ist	r1, r0
	ldi	r0, 0x8100153a
	ldi	r1, 0x0000012d
	ist	r1, r0
	ldi	r0, 0x8100153b
	ldi	r1, 0x0000382d
	ist	r1, r0
	ldi	r0, 0x8100153c
	ldi	r1, 0x0003b92d
	ist	r1, r0
	ldi	r0, 0x8100153d
	ist	r7, r0
	ldi	r0, 0x8100153e
	ldi	r1, 0x0007052d
	ist	r1, r0
	ldi	r0, 0x8100153f
	ldi	r1, 0x0007852d
	ist	r1, r0
	ldi	r0, 0x81001540
	ldi	r1, 0x000001ed
	ist	r1, r0
	ldi	r0, 0x81001541
	ldi	r1, 0x0000152d
	ist	r1, r0
	ldi	r0, 0x81001542
	ldi	r1, 0x0000552d
	ist	r1, r0
	ldi	r0, 0x81001543
	ist	r7, r0
	ldi	r0, 0x81001544
	ist	r7, r0
	ldi	r0, 0x81001545
	ist	r7, r0
	ldi	r0, 0x81001546
	ldi	r1, 0x000002ad
	ist	r1, r0
	ldi	r0, 0x81001547
	ist	r7, r0
	ldi	r0, 0x81001548
	ldi	r1, 0x000024ad
	ist	r1, r0
	ldi	r0, 0x81001549
	ist	r7, r0
	ldi	r0, 0x8100154a
	ist	r7, r0
	ldi	r0, 0x8100154b
	ldi	r1, 0x000055ed
	ist	r1, r0
	ldi	r0, 0x8100154c
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100154d
	ldi	r1, 0x0000392e
	ist	r1, r0
	ldi	r0, 0x8100154e
	ldi	r1, 0x00003c2e
	ist	r1, r0
	ldi	r0, 0x8100154f
	ldi	r1, 0x0000242e
	ist	r1, r0
	ldi	r0, 0x81001550
	ldi	r1, 0x000000ae
	ist	r1, r0
	ldi	r0, 0x81001551
	ldi	r1, 0x000038ae
	ist	r1, r0
	ldi	r0, 0x81001552
	ldi	r1, 0x0003b8ae
	ist	r1, r0
	ldi	r0, 0x81001553
	ldi	r1, 0x0003b82e
	ist	r1, r0
	ldi	r0, 0x81001554
	ldi	r1, 0x0000012e
	ist	r1, r0
	ldi	r0, 0x81001555
	ldi	r1, 0x0000382e
	ist	r1, r0
	ldi	r0, 0x81001556
	ldi	r1, 0x0003b92e
	ist	r1, r0
	ldi	r0, 0x81001557
	ldi	r1, 0x0077052e
	ist	r1, r0
	ldi	r0, 0x81001558
	ldi	r1, 0x0007052e
	ist	r1, r0
	ldi	r0, 0x81001559
	ldi	r1, 0x0007852e
	ist	r1, r0
	ldi	r0, 0x8100155a
	ldi	r1, 0x00003eae
	ist	r1, r0
	ldi	r0, 0x8100155b
	ldi	r1, 0x0000152e
	ist	r1, r0
	ldi	r0, 0x8100155c
	ldi	r1, 0x0000552e
	ist	r1, r0
	ldi	r0, 0x8100155d
	ldi	r1, 0x000706ae
	ist	r1, r0
	ldi	r0, 0x8100155e
	ldi	r1, 0x0003b9ee
	ist	r1, r0
	ldi	r0, 0x8100155f
	ldi	r1, 0x000016ce
	ist	r1, r0
	ldi	r0, 0x81001560
	ldi	r1, 0x000002ae
	ist	r1, r0
	ldi	r0, 0x81001561
	ldi	r1, 0x000002ce
	ist	r1, r0
	ldi	r0, 0x81001562
	ldi	r1, 0x000024ae
	ist	r1, r0
	ldi	r0, 0x81001563
	ist	r7, r0
	ldi	r0, 0x81001564
	ldi	r1, 0x00003aae
	ist	r1, r0
	ldi	r0, 0x81001565
	ldi	r1, 0x000055ee
	ist	r1, r0
	ldi	r0, 0x81001566
	ist	r7, r0
	ldi	r0, 0x81001567
	ist	r7, r0
	ldi	r0, 0x81001568
	ist	r7, r0
	ldi	r0, 0x81001569
	ist	r7, r0
	ldi	r0, 0x8100156a
	ist	r7, r0
	ldi	r0, 0x8100156b
	ist	r7, r0
	ldi	r0, 0x8100156c
	ist	r7, r0
	ldi	r0, 0x8100156d
	ist	r7, r0
	ldi	r0, 0x8100156e
	ist	r7, r0
	ldi	r0, 0x8100156f
	ist	r7, r0
	ldi	r0, 0x81001570
	ist	r7, r0
	ldi	r0, 0x81001571
	ist	r7, r0
	ldi	r0, 0x81001572
	ist	r7, r0
	ldi	r0, 0x81001573
	ist	r7, r0
	ldi	r0, 0x81001574
	ldi	r1, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001575
	ist	r7, r0
	ldi	r0, 0x81001576
	ist	r7, r0
	ldi	r0, 0x81001577
	ist	r7, r0
	ldi	r0, 0x81001578
	ist	r7, r0
	ldi	r0, 0x81001579
	ist	r7, r0
	ldi	r0, 0x8100157a
	ldi	r1, 0x000002af
	ist	r1, r0
	ldi	r0, 0x8100157b
	ist	r7, r0
	ldi	r0, 0x8100157c
	ist	r7, r0
	ldi	r0, 0x8100157d
	ist	r7, r0
	ldi	r0, 0x8100157e
	ist	r7, r0
	ldi	r0, 0x8100157f
	ist	r7, r0
	ldi	r0, 0x81001580
	ldi	r4, 0x00000030
	ist	r4, r0
	ldi	r0, 0x81001581
	ldi	r1, 0x00003930
	ist	r1, r0
	ldi	r0, 0x81001582
	ldi	r1, 0x00003c30
	ist	r1, r0
	ldi	r0, 0x81001583
	ldi	r1, 0x00002430
	ist	r1, r0
	ldi	r0, 0x81001584
	ist	r7, r0
	ldi	r0, 0x81001585
	ldi	r1, 0x000038b0
	ist	r1, r0
	ldi	r0, 0x81001586
	ldi	r1, 0x0003b8b0
	ist	r1, r0
	ldi	r0, 0x81001587
	ldi	r1, 0x0003b830
	ist	r1, r0
	ldi	r0, 0x81001588
	ldi	r1, 0x00000130
	ist	r1, r0
	ldi	r0, 0x81001589
	ldi	r1, 0x00003830
	ist	r1, r0
	ldi	r0, 0x8100158a
	ldi	r1, 0x0003b930
	ist	r1, r0
	ldi	r0, 0x8100158b
	ist	r7, r0
	ldi	r0, 0x8100158c
	ldi	r1, 0x00070530
	ist	r1, r0
	ldi	r0, 0x8100158d
	ldi	r1, 0x00078530
	ist	r1, r0
	ldi	r0, 0x8100158e
	ldi	r1, 0x000001f0
	ist	r1, r0
	ldi	r0, 0x8100158f
	ldi	r1, 0x00001530
	ist	r1, r0
	ldi	r0, 0x81001590
	ist	r7, r0
	ldi	r0, 0x81001591
	ist	r7, r0
	ldi	r0, 0x81001592
	ist	r7, r0
	ldi	r0, 0x81001593
	ist	r7, r0
	ldi	r0, 0x81001594
	ldi	r1, 0x000002b0
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001595
	ist	r7, r0
	ldi	r0, 0x81001596
	ldi	r1, 0x000024b0
	ist	r1, r0
	ldi	r0, 0x81001597
	ist	r7, r0
	ldi	r0, 0x81001598
	ist	r7, r0
	ldi	r0, 0x81001599
	ldi	r1, 0x000055f0
	ist	r1, r0
	ldi	r0, 0x8100159a
	ist	r7, r0
	ldi	r0, 0x8100159b
	ldi	r1, 0x00003931
	ist	r1, r0
	ldi	r0, 0x8100159c
	ist	r7, r0
	ldi	r0, 0x8100159d
	ist	r7, r0
	ldi	r0, 0x8100159e
	ist	r7, r0
	ldi	r0, 0x8100159f
	ist	r7, r0
	ldi	r0, 0x810015a0
	ist	r7, r0
	ldi	r0, 0x810015a1
	ist	r7, r0
	ldi	r0, 0x810015a2
	ldi	r1, 0x00000131
	ist	r1, r0
	ldi	r0, 0x810015a3
	ist	r7, r0
	ldi	r0, 0x810015a4
	ldi	r1, 0x0003b931
	ist	r1, r0
	ldi	r0, 0x810015a5
	ldi	r1, 0x00770531
	ist	r1, r0
	ldi	r0, 0x810015a6
	ldi	r1, 0x00070531
	ist	r1, r0
	ldi	r0, 0x810015a7
	ldi	r1, 0x00078531
	ist	r1, r0
	ldi	r0, 0x810015a8
	ist	r7, r0
	ldi	r0, 0x810015a9
	ldi	r1, 0x00001531
	ist	r1, r0
	ldi	r0, 0x810015aa
	ldi	r1, 0x00005531
	ist	r1, r0
	ldi	r0, 0x810015ab
	ldi	r1, 0x000706b1
	ist	r1, r0
	ldi	r0, 0x810015ac
	ldi	r1, 0x00773d31
	ist	r1, r0
	ldi	r0, 0x810015ad
	ldi	r1, 0x000016b1
	ist	r1, r0
	ldi	r0, 0x810015ae
	ldi	r1, 0x000002b1
	ist	r1, r0
	ldi	r0, 0x810015af
	ist	r1, r0
	ldi	r0, 0x810015b0
	ist	r7, r0
	ldi	r0, 0x810015b1
	ldi	r1, 0x00000531
	ist	r1, r0
	ldi	r0, 0x810015b2
	ldi	r1, 0x00003ab1
	ist	r1, r0
	ldi	r0, 0x810015b3
	ist	r7, r0
	ldi	r0, 0x810015b4
	ist	r7, r0
	ldi	r0, 0x810015b5
	ist	r7, r0
	ldi	r0, 0x810015b6
	ldi	r1, 0x00003c32
	ist	r1, r0
	ldi	r0, 0x810015b7
	ist	r7, r0
	ldi	r0, 0x810015b8
	ldi	r1, 0x000000b2
	ist	r1, r0
	ldi	r0, 0x810015b9
	ldi	r1, 0x000038b2
	ist	r1, r0
	ldi	r0, 0x810015ba
	ldi	r1, 0x0003b8b2
	ist	r1, r0
	ldi	r0, 0x810015bb
	ldi	r1, 0x0003b832
	ist	r1, r0
	ldi	r0, 0x810015bc
	ldi	r1, 0x00000132
	ist	r1, r0
	ldi	r0, 0x810015bd
	ldi	r1, 0x00003832
	ist	r1, r0
	ldi	r0, 0x810015be
	ist	r7, r0
	ldi	r0, 0x810015bf
	ist	r7, r0
	ldi	r0, 0x810015c0
	ist	r7, r0
	ldi	r0, 0x810015c1
	ist	r7, r0
	ldi	r0, 0x810015c2
	ldi	r1, 0x00003eb2
	ist	r1, r0
	ldi	r0, 0x810015c3
	ist	r7, r0
	ldi	r0, 0x810015c4
	ist	r7, r0
	ldi	r0, 0x810015c5
	ldi	r1, 0x000706b2
	ist	r1, r0
	ldi	r0, 0x810015c6
	ldi	r1, 0x0003b9f2
	ist	r1, r0
	ldi	r0, 0x810015c7
	ist	r7, r0
	ldi	r0, 0x810015c8
	ldi	r1, 0x000002b2
	ist	r1, r0
	ldi	r0, 0x810015c9
	ldi	r1, 0x000026b2
	ist	r1, r0
	ldi	r0, 0x810015ca
	ist	r7, r0
	ldi	r0, 0x810015cb
	ldi	r1, 0x000006b2
	ist	r1, r0
	ldi	r0, 0x810015cc
	ldi	r1, 0x00003ab2
	ist	r1, r0
	ldi	r0, 0x810015cd
	ldi	r1, 0x000055f2
	ist	r1, r0
	ldi	r0, 0x810015ce
	ist	r5, r0
	ldi	r0, 0x810015cf
	ist	r7, r0
	ldi	r0, 0x810015d0
	ldi	r1, 0x00003c33
	ist	r1, r0
	ldi	r0, 0x810015d1
	ldi	r1, 0x00002433
	ist	r1, r0
	ldi	r0, 0x810015d2
	ldi	r1, 0x000000b3
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810015d3
	ldi	r1, 0x000038b3
	ist	r1, r0
	ldi	r0, 0x810015d4
	ldi	r1, 0x0003b8b3
	ist	r1, r0
	ldi	r0, 0x810015d5
	ldi	r1, 0x0003b833
	ist	r1, r0
	ldi	r0, 0x810015d6
	ldi	r1, 0x00000133
	ist	r1, r0
	ldi	r0, 0x810015d7
	ldi	r1, 0x00003833
	ist	r1, r0
	ldi	r0, 0x810015d8
	ist	r7, r0
	ldi	r0, 0x810015d9
	ist	r7, r0
	ldi	r0, 0x810015da
	ist	r7, r0
	ldi	r0, 0x810015db
	ist	r7, r0
	ldi	r0, 0x810015dc
	ldi	r1, 0x00003eb3
	ist	r1, r0
	ldi	r0, 0x810015dd
	ist	r7, r0
	ldi	r0, 0x810015de
	ist	r7, r0
	ldi	r0, 0x810015df
	ldi	r1, 0x000706b3
	ist	r1, r0
	ldi	r0, 0x810015e0
	ldi	r1, 0x0003b9f3
	ist	r1, r0
	ldi	r0, 0x810015e1
	ist	r7, r0
	ldi	r0, 0x810015e2
	ldi	r1, 0x000002b3
	ist	r1, r0
	ldi	r0, 0x810015e3
	ldi	r1, 0x000026b3
	ist	r1, r0
	ldi	r0, 0x810015e4
	ist	r7, r0
	ldi	r0, 0x810015e5
	ist	r7, r0
	ldi	r0, 0x810015e6
	ldi	r1, 0x00003ab3
	ist	r1, r0
	ldi	r0, 0x810015e7
	ldi	r1, 0x000055f3
	ist	r1, r0
	ldi	r0, 0x810015e8
	ldi	r1, 0x00000034
	ist	r1, r0
	ldi	r0, 0x810015e9
	ist	r7, r0
	ldi	r0, 0x810015ea
	ldi	r1, 0x00003c34
	ist	r1, r0
	ldi	r0, 0x810015eb
	ldi	r1, 0x00002434
	ist	r1, r0
	ldi	r0, 0x810015ec
	ldi	r1, 0x000000b4
	ist	r1, r0
	ldi	r0, 0x810015ed
	ist	r7, r0
	ldi	r0, 0x810015ee
	ldi	r1, 0x0003b8b4
	ist	r1, r0
	ldi	r0, 0x810015ef
	ldi	r1, 0x0003b834
	ist	r1, r0
	ldi	r0, 0x810015f0
	ldi	r1, 0x00000134
	ist	r1, r0
	ldi	r0, 0x810015f1
	ldi	r1, 0x00003834
	ist	r1, r0
	ldi	r0, 0x810015f2
	ldi	r1, 0x0003b934
	ist	r1, r0
	ldi	r0, 0x810015f3
	ist	r7, r0
	ldi	r0, 0x810015f4
	ldi	r1, 0x00070534
	ist	r1, r0
	ldi	r0, 0x810015f5
	ldi	r1, 0x00078534
	ist	r1, r0
	ldi	r0, 0x810015f6
	ldi	r1, 0x00003eb4
	ist	r1, r0
	ldi	r0, 0x810015f7
	ldi	r1, 0x00001534
	ist	r1, r0
	ldi	r0, 0x810015f8
	ist	r7, r0
	ldi	r0, 0x810015f9
	ldi	r1, 0x000706b4
	ist	r1, r0
	ldi	r0, 0x810015fa
	ldi	r1, 0x0003b9f4
	ist	r1, r0
	ldi	r0, 0x810015fb
	ist	r7, r0
	ldi	r0, 0x810015fc
	ldi	r1, 0x000002b4
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810015fd
	ldi	r1, 0x000026b4
	ist	r1, r0
	ldi	r0, 0x810015fe
	ldi	r1, 0x000024b4
	ist	r1, r0
	ldi	r0, 0x810015ff
	ist	r7, r0
	ldi	r0, 0x81001600
	ldi	r1, 0x00003ab4
	ist	r1, r0
	ldi	r0, 0x81001601
	ldi	r1, 0x000055f4
	ist	r1, r0
	ldi	r0, 0x81001602
	ldi	r1, 0x00000513
	ist	r1, r0
	ldi	r0, 0x81001603
	ist	r7, r0
	ldi	r0, 0x81001604
	ldi	r1, 0x00078513
	ist	r1, r0
	ldi	r0, 0x81001605
	ldi	r1, 0x00048513
	ist	r1, r0
	ldi	r0, 0x81001606
	ldi	r1, 0x00001513
	ist	r1, r0
	ldi	r0, 0x81001607
	ldi	r1, 0x00071513
	ist	r1, r0
	ldi	r0, 0x81001608
	ldi	r1, 0x00771513
	ist	r1, r0
	ldi	r0, 0x81001609
	ldi	r1, 0x00770513
	ist	r1, r0
	ldi	r0, 0x8100160a
	ldi	r1, 0x00002513
	ist	r1, r0
	ldi	r0, 0x8100160b
	ldi	r1, 0x00070513
	ist	r1, r0
	ldi	r0, 0x8100160c
	ldi	r1, 0x0090d513
	ist	r1, r0
	ldi	r0, 0x8100160d
	ldi	r1, 0x0ee0d513
	ist	r1, r0
	ldi	r0, 0x8100160e
	ist	r7, r0
	ldi	r0, 0x8100160f
	ist	r7, r0
	ldi	r0, 0x81001610
	ldi	r1, 0x0007d513
	ist	r1, r0
	ldi	r0, 0x81001611
	ist	r7, r0
	ldi	r0, 0x81001612
	ist	r7, r0
	ldi	r0, 0x81001613
	ldi	r1, 0x00e0d513
	ist	r1, r0
	ldi	r0, 0x81001614
	ist	r7, r0
	ldi	r0, 0x81001615
	ist	r7, r0
	ldi	r0, 0x81001616
	ldi	r1, 0x00005513
	ist	r1, r0
	ldi	r0, 0x81001617
	ldi	r1, 0x0004d513
	ist	r1, r0
	ldi	r0, 0x81001618
	ldi	r1, 0x00049513
	ist	r1, r0
	ldi	r0, 0x81001619
	ldi	r1, 0x0000d513
	ist	r1, r0
	ldi	r0, 0x8100161a
	ldi	r1, 0x00075513
	ist	r1, r0
	ldi	r0, 0x8100161b
	ldi	r1, 0x000abd13
	ist	r1, r0
	ldi	r0, 0x8100161c
	ldi	r1, 0x0000051a
	ist	r1, r0
	ldi	r0, 0x8100161d
	ist	r7, r0
	ldi	r0, 0x8100161e
	ldi	r1, 0x0007851a
	ist	r1, r0
	ldi	r0, 0x8100161f
	ldi	r1, 0x0004851a
	ist	r1, r0
	ldi	r0, 0x81001620
	ldi	r1, 0x0000151a
	ist	r1, r0
	ldi	r0, 0x81001621
	ldi	r1, 0x0007151a
	ist	r1, r0
	ldi	r0, 0x81001622
	ldi	r1, 0x0077151a
	ist	r1, r0
	ldi	r0, 0x81001623
	ldi	r1, 0x0077051a
	ist	r1, r0
	ldi	r0, 0x81001624
	ldi	r1, 0x0000251a
	ist	r1, r0
	ldi	r0, 0x81001625
	ldi	r1, 0x0007051a
	ist	r1, r0
	ldi	r0, 0x81001626
	ldi	r1, 0x0090d51a
	ist	r1, r0
	ldi	r0, 0x81001627
	ldi	r1, 0x0ee0d51a
	ist	r1, r0
	ldi	r0, 0x81001628
	ist	r7, r0
	ldi	r0, 0x81001629
	ist	r7, r0
	ldi	r0, 0x8100162a
	ldi	r1, 0x0007d51a
	ist	r1, r0
	ldi	r0, 0x8100162b
	ist	r7, r0
	ldi	r0, 0x8100162c
	ist	r7, r0
	ldi	r0, 0x8100162d
	ldi	r1, 0x00e0d51a
	ist	r1, r0
	ldi	r0, 0x8100162e
	ldi	r1, 0x00773d1a
	ist	r1, r0
	ldi	r0, 0x8100162f
	ist	r7, r0
	ldi	r0, 0x81001630
	ldi	r1, 0x0000551a
	ist	r1, r0
	ldi	r0, 0x81001631
	ldi	r1, 0x0004d51a
	ist	r1, r0
	ldi	r0, 0x81001632
	ldi	r1, 0x0004951a
	ist	r1, r0
	ldi	r0, 0x81001633
	ldi	r1, 0x0000d51a
	ist	r1, r0
	ldi	r0, 0x81001634
	ldi	r1, 0x0007551a
	ist	r1, r0
	ldi	r0, 0x81001635
	ldi	r1, 0x000abd1a
	ist	r1, r0
	ldi	r0, 0x81001636
	ldi	r1, 0x00000037
	ist	r1, r0
	ldi	r0, 0x81001637
	ist	r7, r0
	ldi	r0, 0x81001638
	ist	r7, r0
	ldi	r0, 0x81001639
	ldi	r1, 0x00002437
	ist	r1, r0
	ldi	r0, 0x8100163a
	ist	r7, r0
	ldi	r0, 0x8100163b
	ldi	r1, 0x000038b7
	ist	r1, r0
	ldi	r0, 0x8100163c
	ldi	r1, 0x0003b8b7
	ist	r1, r0
	ldi	r0, 0x8100163d
	ldi	r1, 0x0003b837
	ist	r1, r0
	ldi	r0, 0x8100163e
	ist	r7, r0
	ldi	r0, 0x8100163f
	ldi	r1, 0x00003837
	ist	r1, r0
	ldi	r0, 0x81001640
	ist	r7, r0
	ldi	r0, 0x81001641
	ist	r7, r0
	ldi	r0, 0x81001642
	ist	r7, r0
	ldi	r0, 0x81001643
	ist	r7, r0
	ldi	r0, 0x81001644
	ldi	r1, 0x000001f7
	ist	r1, r0
	ldi	r0, 0x81001645
	ist	r7, r0
	ldi	r0, 0x81001646
	ist	r7, r0
	ldi	r0, 0x81001647
	ist	r7, r0
	ldi	r0, 0x81001648
	ist	r7, r0
	ldi	r0, 0x81001649
	ist	r7, r0
	ldi	r0, 0x8100164a
	ldi	r1, 0x000002b7
	ist	r1, r0
	ldi	r0, 0x8100164b
	ist	r7, r0
	ldi	r0, 0x8100164c
	ldi	r1, 0x000024b7
	ist	r1, r0
	ldi	r0, 0x8100164d
	ist	r7, r0
	ldi	r0, 0x8100164e
	ist	r7, r0
	ldi	r0, 0x8100164f
	ist	r7, r0
	ldi	r0, 0x81001650
	ist	r7, r0
	ldi	r0, 0x81001651
	ldi	r1, 0x00003938
	ist	r1, r0
	ldi	r0, 0x81001652
	ist	r7, r0
	ldi	r0, 0x81001653
	ist	r7, r0
	ldi	r0, 0x81001654
	ist	r7, r0
	ldi	r0, 0x81001655
	ist	r7, r0
	ldi	r0, 0x81001656
	ist	r7, r0
	ldi	r0, 0x81001657
	ist	r7, r0
	ldi	r0, 0x81001658
	ldi	r1, 0x00000138
	ist	r1, r0
	ldi	r0, 0x81001659
	ist	r7, r0
	ldi	r0, 0x8100165a
	ldi	r1, 0x0003b938
	ist	r1, r0
	ldi	r0, 0x8100165b
	ldi	r1, 0x00770538
	ist	r1, r0
	ldi	r0, 0x8100165c
	ldi	r1, 0x00070538
	ist	r1, r0
	ldi	r0, 0x8100165d
	ldi	r1, 0x00078538
	ist	r1, r0
	ldi	r0, 0x8100165e
	ist	r7, r0
	ldi	r0, 0x8100165f
	ldi	r1, 0x00001538
	ist	r1, r0
	ldi	r0, 0x81001660
	ldi	r1, 0x00005538
	ist	r1, r0
	ldi	r0, 0x81001661
	ldi	r1, 0x000706b8
	ist	r1, r0
	ldi	r0, 0x81001662
	ldi	r1, 0x00773d38
	ist	r1, r0
	ldi	r0, 0x81001663
	ldi	r1, 0x000016b8
	ist	r1, r0
	ldi	r0, 0x81001664
	ldi	r1, 0x000002b8
	ist	r1, r0
	ldi	r0, 0x81001665
	ist	r1, r0
	ldi	r0, 0x81001666
	ist	r7, r0
	ldi	r0, 0x81001667
	ldi	r1, 0x00000538
	ist	r1, r0
	ldi	r0, 0x81001668
	ldi	r1, 0x00003ab8
	ist	r1, r0
	ldi	r0, 0x81001669
	ist	r7, r0
	ldi	r0, 0x8100166a
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x000000f2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100166b
	ldi	r1, 0x00003939
	ist	r1, r0
	ldi	r0, 0x8100166c
	ldi	r1, 0x00003c39
	ist	r1, r0
	ldi	r0, 0x8100166d
	ist	r7, r0
	ldi	r0, 0x8100166e
	ldi	r1, 0x000000b9
	ist	r1, r0
	ldi	r0, 0x8100166f
	ist	r7, r0
	ldi	r0, 0x81001670
	ist	r7, r0
	ldi	r0, 0x81001671
	ldi	r1, 0x0003b839
	ist	r1, r0
	ldi	r0, 0x81001672
	ldi	r1, 0x00000139
	ist	r1, r0
	ldi	r0, 0x81001673
	ldi	r1, 0x00003839
	ist	r1, r0
	ldi	r0, 0x81001674
	ldi	r1, 0x0003b939
	ist	r1, r0
	ldi	r0, 0x81001675
	ist	r7, r0
	ldi	r0, 0x81001676
	ist	r7, r0
	ldi	r0, 0x81001677
	ist	r7, r0
	ldi	r0, 0x81001678
	ldi	r1, 0x000001f9
	ist	r1, r0
	ldi	r0, 0x81001679
	ist	r7, r0
	ldi	r0, 0x8100167a
	ist	r7, r0
	ldi	r0, 0x8100167b
	ldi	r1, 0x000706b9
	ist	r1, r0
	ldi	r0, 0x8100167c
	ldi	r1, 0x0003b9f9
	ist	r1, r0
	ldi	r0, 0x8100167d
	ldi	r1, 0x000016b9
	ist	r1, r0
	ldi	r0, 0x8100167e
	ldi	r1, 0x000002b9
	ist	r1, r0
	ldi	r0, 0x8100167f
	ist	r1, r0
	ldi	r0, 0x81001680
	ist	r7, r0
	ldi	r0, 0x81001681
	ist	r7, r0
	ldi	r0, 0x81001682
	ldi	r1, 0x00003ab9
	ist	r1, r0
	ldi	r0, 0x81001683
	ldi	r1, 0x000055f9
	ist	r1, r0
	ldi	r0, 0x81001684
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001685
	ist	r7, r0
	ldi	r0, 0x81001686
	ldi	r1, 0x00003c3a
	ist	r1, r0
	ldi	r0, 0x81001687
	ldi	r1, 0x0000243a
	ist	r1, r0
	ldi	r0, 0x81001688
	ldi	r1, 0x000000ba
	ist	r1, r0
	ldi	r0, 0x81001689
	ldi	r1, 0x000038ba
	ist	r1, r0
	ldi	r0, 0x8100168a
	ldi	r1, 0x0003b8ba
	ist	r1, r0
	ldi	r0, 0x8100168b
	ldi	r1, 0x0003b83a
	ist	r1, r0
	ldi	r0, 0x8100168c
	ldi	r1, 0x0000013a
	ist	r1, r0
	ldi	r0, 0x8100168d
	ldi	r1, 0x0000383a
	ist	r1, r0
	ldi	r0, 0x8100168e
	ist	r7, r0
	ldi	r0, 0x8100168f
	ist	r7, r0
	ldi	r0, 0x81001690
	ist	r7, r0
	ldi	r0, 0x81001691
	ist	r7, r0
	ldi	r0, 0x81001692
	ldi	r1, 0x00003eba
	ist	r1, r0
	ldi	r0, 0x81001693
	ist	r7, r0
	ldi	r0, 0x81001694
	ist	r7, r0
	ldi	r0, 0x81001695
	ldi	r1, 0x000706ba
	ist	r1, r0
	ldi	r0, 0x81001696
	ldi	r1, 0x0003b9fa
	ist	r1, r0
	ldi	r0, 0x81001697
	ist	r7, r0
	ldi	r0, 0x81001698
	ldi	r1, 0x000002ba
	ist	r1, r0
	ldi	r0, 0x81001699
	ldi	r1, 0x000026ba
	ist	r1, r0
	ldi	r0, 0x8100169a
	ldi	r1, 0x000024ba
	ist	r1, r0
	ldi	r0, 0x8100169b
	ist	r7, r0
	ldi	r0, 0x8100169c
	ldi	r1, 0x00003aba
	ist	r1, r0
	ldi	r0, 0x8100169d
	ldi	r1, 0x000055fa
	ist	r1, r0
	ldi	r0, 0x8100169e
	ldi	r1, 0x00000400
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a9e
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001a9f
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001acf
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001ad0
	ofp	r14
	ldi	r15, 0x000000d6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001ad1
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001ad2
	ldi	r1, 0x00000126
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001bf8
	ofp	r14
	ldi	r15, 0x000000d4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001bf9
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c2a
	ofp	r14
	ldi	r15, 0x000000f9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c2b
	ofp	r14
	ldi	r15, 0x000000fb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c2c
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c2d
	ofp	r14
	ldi	r15, 0x000000f6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c5f
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c60
	ldi	r1, 0x000000c8
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81001c61
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001c62
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c63
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c64
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c65
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c66
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c84
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c85
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c86
	ist	r7, r0
	ldi	r0, 0x81001c87
	ldi	r9, 0x00000008
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c8f
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c90
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001c91
	ist	r7, r0
	ldi	r0, 0x81005092
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x000000f0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810050a0
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810050a4
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810050a5
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r5, 0x810050a6
	ist	r7, r5
	ldi	r0, 0x810050a7
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005cd8
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005cd9
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x81005d5e
	ist	r7, r4
	ldi	r0, 0x81005d5f
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005ddf
	ist	r7, r0
	ldi	r0, 0x81005de0
	ist	r7, r0
	ldi	r0, 0x81005de1
	ist	r7, r0
	ldi	r0, 0x81005de2
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005de3
	ist	r7, r0
	ldi	r0, 0x81005de4
	ist	r7, r0
	ldi	r0, 0x81005de5
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005de6
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005de7
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005de8
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005de9
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005dea
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005deb
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005dec
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005ded
	ofp	r14
	ldi	r15, 0x000000c1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005e10
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e11
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e12
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005e3f
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005e4b
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e4c
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e4d
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e4e
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e4f
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005e50
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81005e58
	ist	r7, r0
	ldi	r0, 0x81005e59
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81005e5a
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81005e5b
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81005e5c
	ist	r1, r2
	ldi	r2, 0x81005e5d
	ist	r1, r2
	ldi	r2, 0x81005e5e
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81005e5f
	ist	r7, r2
	ldi	r2, 0x81005e60
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81005e61
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81005e62
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81005e63
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81005e64
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81005e65
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81005e66
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81005e67
	ist	r7, r3
	ldi	r3, 0x81005e68
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81005e69
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81005e6a
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81005e6b
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81005e6c
	ist	r10, r3
	ldi	r3, 0x81005e6d
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81005e6e
	ist	r2, r3
	ldi	r2, 0x81005e6f
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81005e70
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81005e71
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81005e72
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81005e73
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81005e74
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81005e75
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81005e76
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81005e77
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81005e78
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81005e79
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81005e7a
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81005e7b
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81005e7c
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81005e7d
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81005e7e
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81005e7f
	ist	r3, r2
	ldi	r2, 0x81005e80
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81005e81
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81005e82
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81005e83
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81005e84
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81005e85
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81005e86
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81005e87
	ist	r7, r2
	ldi	r2, 0x81005e88
	ist	r7, r2
	ldi	r2, 0x81005e89
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81005e8a
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81005e8b
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81005e8c
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81005e8d
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81005e8e
	ist	r7, r2
	ldi	r2, 0x81005e8f
	ist	r7, r2
	ldi	r2, 0x81005e90
	ist	r0, r2
	ldi	r2, 0x81005e91
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81005e92
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81005e93
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81005e94
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81005e95
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81005e96
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81005e97
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81005e98
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81005e99
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81005e9a
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81005e9b
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81005e9c
	ist	r12, r11
	ldi	r11, 0x81005e9d
	ist	r12, r11
	ldi	r11, 0x81005e9e
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81005e9f
	ist	r7, r11
	ldi	r11, 0x81005ea0
	ist	r0, r11
	ldi	r11, 0x81005ea1
	ist	r10, r11
	ldi	r11, 0x81005ea2
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81005ea3
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81005ea4
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81005ea5
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81005ea6
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81005ea7
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81005ea8
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81005ea9
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81005eaa
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81005eab
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81005eac
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81005ead
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81005eae
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81005eaf
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81005eb0
	ist	r7, r11
	ldi	r12, 0x81005eb1
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81005eb2
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81005eb3
	ldi	r8, 0x000003c0
	ist	r8, r13
	ldi	r13, 0x81005eb4
	ldi	r8, 0x7bde7bde
	ist	r8, r13
	ldi	r13, 0x81005eb5
	ist	r8, r13
	ldi	r13, 0x81005eb6
	ist	r7, r13
	ldi	r13, 0x81005eb7
	ist	r7, r13
	ldi	r13, 0x81005eb8
	ldi	r8, 0x01800000
	ist	r8, r13
	ldi	r13, 0x81005eb9
	ldi	r8, 0x1ff807e0
	ist	r8, r13
	ldi	r13, 0x81005eba
	ldi	r8, 0x6186799e
	ist	r8, r13
	ldi	r13, 0x81005ebb
	ldi	r8, 0x61866186
	ist	r8, r13
	ldi	r13, 0x81005ebc
	ist	r8, r13
	ldi	r13, 0x81005ebd
	ldi	r8, 0x799e6186
	ist	r8, r13
	ldi	r13, 0x81005ebe
	ldi	r8, 0x07e01ff8
	ist	r8, r13
	ldi	r13, 0x81005ebf
	ldi	r8, 0x00000180
	ist	r8, r13
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r13, 0x81005ec0
	ist	r11, r13
	ldi	r11, 0x81005ec1
	ist	r12, r11
	ldi	r11, 0x81005ec2
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81005ec3
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81005ec4
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81005ec5
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81005ec6
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81005ec7
	ist	r7, r11
	ldi	r11, 0x81005ec8
	ist	r0, r11
	ldi	r11, 0x81005ec9
	ist	r10, r11
	ldi	r11, 0x81005eca
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81005ecb
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81005ecc
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81005ecd
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81005ece
	ist	r1, r11
	ldi	r1, 0x81005ecf
	ist	r7, r1
	ldi	r1, 0x81005ed0
	ist	r0, r1
	ldi	r1, 0x81005ed1
	ist	r10, r1
	ldi	r10, 0x81005ed2
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81005ed3
	ist	r1, r10
	ldi	r10, 0x81005ed4
	ist	r1, r10
	ldi	r10, 0x81005ed5
	ist	r2, r10
	ldi	r10, 0x81005ed6
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81005ed7
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81005ed8
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81005ed9
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81005eda
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81005edb
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81005edc
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81005edd
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81005ede
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81005edf
	ist	r8, r10
	ldi	r10, 0x81005ee0
	ist	r0, r10
	ldi	r0, 0x81005ee1
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81005ee2
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81005ee3
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81005ee4
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81005ee5
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81005ee6
	ist	r10, r0
	ldi	r0, 0x81005ee7
	ist	r3, r0
	ldi	r0, 0x81005ee8
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81005ee9
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81005eea
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81005eeb
	ist	r11, r0
	ldi	r0, 0x81005eec
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81005eed
	ist	r2, r0
	ldi	r0, 0x81005eee
	ist	r3, r0
	ldi	r0, 0x81005eef
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81005ef0
	ist	r10, r0
	ldi	r0, 0x81005ef1
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81005ef2
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81005ef3
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81005ef4
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81005ef5
	ist	r1, r0
	ldi	r0, 0x81005ef6
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81005ef7
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x81005ef8
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x81005ef9
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x81005efa
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x81005efb
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81005efc
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81005efd
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81005efe
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81005eff
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81005f00
	ist	r2, r3
	ldi	r3, 0x81005f01
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81005f02
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81005f03
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81005f04
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81005f05
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x81005f06
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x81005f07
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x81005f08
	ist	r0, r3
	ldi	r0, 0x81005f09
	ist	r1, r0
	ldi	r0, 0x81005f0a
	ist	r2, r0
	ldi	r0, 0x81005f0b
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81005f0c
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r11, 0x0000003b
	mov	r6, r1
	mov	r7, r2
	mov	r7, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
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
	cmp	r0, r10
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_19+8589934592
; %bb.4:
	ldi	r1, 0x0000002a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r6, r1
	jcc	z, .LBB1_6+8589934592
; %bb.5:
	mov	r2, r1
.LBB1_6:
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r13, 0x000000ff
	and	r12, r13, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r4
	ist	r0, r5
	ldi	r1, 0x00000000
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r9, r1
	ldi	r2, 0xfffffff8
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_19+8589934592
.LBB1_10:
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r2, 0x00000280
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x00000184
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r10, 0x00000003
	mul	r1, r10, r1
	sub	r0, r1, r1
	and	r1, r13, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	ldi	r3, 0x00000036
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000002
	cmp	r1, r2
	mov	r13, r4
	jcc	c, .LBB1_12+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
.LBB1_12:
	ofp	r14
	ldi	r15, 0x000000fc
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x00000094
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_14:
	ldi	r5, 0x0000001a
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_19+8589934592
; %bb.15:
	ofp	r14
	ldi	r15, 0x00000100
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000021
	ldi	r6, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x000000fd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_26+8589934592
; %bb.16:
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_27+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	sub	r7, r5, r7
	cmp	r7, r4
	jcc	nz, .LBB1_17+8589934592
	jmp	.LBB1_27+8589934592
.LBB1_19:
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_23+8589934592
; %bb.20:
	ldi	r4, 0x7efffff7
	mov	r7, r5
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_24+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_21 Depth=1
	call	ui_emit+8589934592
	add	r5, r6, r5
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_21+8589934592
	jmp	.LBB1_24+8589934592
.LBB1_23:
	ldi	r1, 0x81000009
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_24:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_26:
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_27:
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_29+8589934592
; %bb.28:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_29:
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001059
	ldi	r2, 0x00000040
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x000000fe
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	cmp	r0, r8
	jcc	b, .LBB1_43+8589934592
; %bb.30:
	ldi	r4, 0x81001059
	ldi	r7, 0x00000000
	ldi	r6, 0x00000001
.LBB1_31:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_31 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	sub	r9, r6, r9
	cmp	r9, r7
	jcc	nz, .LBB1_31+8589934592
.LBB1_33:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	call	ui_refresh+8589934592
	ldi	r4, 0x81001059
	mov	r4, r0
	mov	r7, r1
	call	wm_execute+8589934592
	cmp	r0, r7
	jcc	z, .LBB1_42+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000021
	ldi	r6, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ldi	r4, 0x00000001
	sub	r9, r4, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_38+8589934592
; %bb.35:
	ldi	r5, 0x00000000
.LBB1_36:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB1_39+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_36 Depth=1
	call	ui_emit+8589934592
	add	r6, r4, r6
	sub	r9, r4, r9
	cmp	r9, r5
	jcc	nz, .LBB1_36+8589934592
	jmp	.LBB1_39+8589934592
.LBB1_38:
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_39:
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_41+8589934592
; %bb.40:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_41:
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_42:
	ist	r7, r4
.LBB1_43:
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000101
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000ff
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100125b
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effeda5
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_45+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00060078
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000914c
	call	ui_label+8589934592
.LBB1_45:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_47 Depth 2
                                        ;       Child Loop BB1_48 Depth 3
                                        ;         Child Loop BB1_75 Depth 4
                                        ;         Child Loop BB1_93 Depth 4
                                        ;         Child Loop BB1_460 Depth 4
                                        ;         Child Loop BB1_533 Depth 4
                                        ;           Child Loop BB1_546 Depth 5
                                        ;         Child Loop BB1_306 Depth 4
                                        ;         Child Loop BB1_203 Depth 4
                                        ;         Child Loop BB1_217 Depth 4
                                        ;         Child Loop BB1_274 Depth 4
                                        ;         Child Loop BB1_182 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_225 Depth 4
                                        ;       Child Loop BB1_696 Depth 3
                                        ;         Child Loop BB1_698 Depth 4
                                        ;       Child Loop BB1_728 Depth 3
                                        ;         Child Loop BB1_731 Depth 4
                                        ;           Child Loop BB1_733 Depth 5
                                        ;       Child Loop BB1_740 Depth 3
                                        ;       Child Loop BB1_703 Depth 3
                                        ;       Child Loop BB1_676 Depth 3
                                        ;         Child Loop BB1_680 Depth 4
                                        ;           Child Loop BB1_685 Depth 5
                                        ;       Child Loop BB1_716 Depth 3
                                        ;         Child Loop BB1_718 Depth 4
                                        ;       Child Loop BB1_724 Depth 3
                                        ;     Child Loop BB1_799 Depth 2
                                        ;     Child Loop BB1_861 Depth 2
                                        ;     Child Loop BB1_897 Depth 2
                                        ;     Child Loop BB1_900 Depth 2
                                        ;     Child Loop BB1_812 Depth 2
                                        ;     Child Loop BB1_1052 Depth 2
                                        ;     Child Loop BB1_1245 Depth 2
                                        ;     Child Loop BB1_1094 Depth 2
                                        ;     Child Loop BB1_1099 Depth 2
                                        ;     Child Loop BB1_1147 Depth 2
                                        ;     Child Loop BB1_1177 Depth 2
                                        ;     Child Loop BB1_1203 Depth 2
                                        ;       Child Loop BB1_1210 Depth 3
                                        ;     Child Loop BB1_1194 Depth 2
                                        ;     Child Loop BB1_848 Depth 2
                                        ;     Child Loop BB1_974 Depth 2
                                        ;     Child Loop BB1_948 Depth 2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_47 Depth=2
	sub	r0, r4, r0
	ist	r6, r0
	call	line+8589934592
.LBB1_47:                               ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_48 Depth 3
                                        ;         Child Loop BB1_75 Depth 4
                                        ;         Child Loop BB1_93 Depth 4
                                        ;         Child Loop BB1_460 Depth 4
                                        ;         Child Loop BB1_533 Depth 4
                                        ;           Child Loop BB1_546 Depth 5
                                        ;         Child Loop BB1_306 Depth 4
                                        ;         Child Loop BB1_203 Depth 4
                                        ;         Child Loop BB1_217 Depth 4
                                        ;         Child Loop BB1_274 Depth 4
                                        ;         Child Loop BB1_182 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_225 Depth 4
                                        ;       Child Loop BB1_696 Depth 3
                                        ;         Child Loop BB1_698 Depth 4
                                        ;       Child Loop BB1_728 Depth 3
                                        ;         Child Loop BB1_731 Depth 4
                                        ;           Child Loop BB1_733 Depth 5
                                        ;       Child Loop BB1_740 Depth 3
                                        ;       Child Loop BB1_703 Depth 3
                                        ;       Child Loop BB1_676 Depth 3
                                        ;         Child Loop BB1_680 Depth 4
                                        ;           Child Loop BB1_685 Depth 5
                                        ;       Child Loop BB1_716 Depth 3
                                        ;         Child Loop BB1_718 Depth 4
                                        ;       Child Loop BB1_724 Depth 3
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB1_48:                               ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_75 Depth 4
                                        ;         Child Loop BB1_93 Depth 4
                                        ;         Child Loop BB1_460 Depth 4
                                        ;         Child Loop BB1_533 Depth 4
                                        ;           Child Loop BB1_546 Depth 5
                                        ;         Child Loop BB1_306 Depth 4
                                        ;         Child Loop BB1_203 Depth 4
                                        ;         Child Loop BB1_217 Depth 4
                                        ;         Child Loop BB1_274 Depth 4
                                        ;         Child Loop BB1_182 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_225 Depth 4
	cmp	r6, r9
	ldi	r4, 0x7effa2a1
	jcc	nz, .LBB1_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB1_692+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r7, r8
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_239+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	cmp	r0, r1
	mov	r2, r0
	jcc	nz, .LBB1_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r2, r0
.LBB1_53:                               ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r2, r0
	cmp	r0, r1
	jcc	z, .LBB1_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_48 Depth=3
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
	jcc	le, .LBB1_81+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB1_113+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r9
	jcc	nz, .LBB1_115+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	jmp	.LBB1_237+8589934592
.LBB1_58:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r2
.LBB1_60:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x000003ff
	and	r2, r11, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r11, r1
	ldi	r5, 0x810050a1
	ist	r1, r5
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r7, 0x810050a2
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r12, 0x810050a3
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_82+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r2
.LBB1_63:                               ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r0
.LBB1_65:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r2
.LBB1_67:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r0
.LBB1_69:                               ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r1, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_79+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB1_79+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000000
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_79+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r9, 0x00000001
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effa20f
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB1_79+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_75+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_75 Depth=4
	sub	r11, r9, r11
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_79+8589934592
.LBB1_75:                               ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	mov	r9, r1
	jcc	z, .LBB1_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_75 Depth=4
	mov	r3, r1
.LBB1_77:                               ;   in Loop: Header=BB1_75 Depth=4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_74+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_75 Depth=4
	mov	r1, r0
	jmp	.LBB1_74+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r6
	jcc	z, .LBB1_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_48 Depth=3
	ild	r1, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r5
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	mov	r0, r13
	jmp	.LBB1_84+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_48 Depth=3
	ist	r9, r8
	jmp	.LBB1_239+8589934592
.LBB1_82:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	ist	r0, r8
	jmp	.LBB1_239+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_48 Depth=3
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_84:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r5
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	cmp	r1, r6
	jcc	z, .LBB1_95+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_48 Depth=3
	ild	r2, r3
	ist	r6, r3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000001
	cmp	r1, r6
	mov	r3, r10
	jcc	nz, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r10
.LBB1_87:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	mov	r3, r6
	jcc	nz, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r10, r6
.LBB1_89:                               ;   in Loop: Header=BB1_48 Depth=3
	and	r6, r3, r3
	ldi	r7, 0x00000000
	cmp	r3, r7
	jcc	nz, .LBB1_96+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r11
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_120+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_169+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r13, 0x00000fff
.LBB1_93:                               ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_169+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_93 Depth=4
	sub	r13, r12, r13
	cmp	r13, r10
	jcc	nz, .LBB1_93+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_96:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r2
	jmp	.LBB1_99+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0x00000001
.LBB1_99:                               ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0x00000000
.LBB1_101:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r6, 0x00000001
	and	r2, r6, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	jmp	.LBB1_104+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r1, r10
	jcc	z, .LBB1_126+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r0
.LBB1_106:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r3, r9
	cmp	r3, r2
	jcc	nz, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
.LBB1_108:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_239+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB1_179+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	nz, .LBB1_200+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_266+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	jmp	.LBB1_267+8589934592
.LBB1_113:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x00000008
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_117+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_48 Depth=3
	ist	r9, r8
	jmp	.LBB1_233+8589934592
.LBB1_115:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r9, r3, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r6, r3, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x810050a3
	ist	r9, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_239+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
	jmp	.LBB1_238+8589934592
.LBB1_117:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r10, r8
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81000d1e
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_221+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_222+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_48 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_223+8589934592
.LBB1_120:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r2, r12, r0
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_239+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB1_278+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_293+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_294+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_295+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000094
	jmp	.LBB1_296+8589934592
.LBB1_126:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	cmp	r3, r10
	jcc	z, .LBB1_247+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r6, r0
	cmp	r0, r10
	jcc	nz, .LBB1_239+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB1_373+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	add	r9, r13, r6
	ldi	r0, 0x00000360
	cmp	r6, r0
	jcc	lt, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r6
.LBB1_131:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r7, r1
	add	r7, r0, r2
	ldi	r1, 0x00000224
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r2
.LBB1_133:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r10
	mov	r13, r1
	jcc	gt, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r10, r1
.LBB1_135:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r2, r0, r10
	sft	r10, r5, r10
	sub	r6, r1, r5
	add	r10, r5, r8
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r0, r10, r10
	add	r10, r1, r5
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r3, r5
	jcc	nz, .LBB1_298+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r12, r3, r12
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x00000060
	sub	r11, r9, r8
	cmp	r12, r8
	mov	r12, r11
	jcc	gt, .LBB1_138+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r11
.LBB1_138:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000338
	cmp	r11, r5
	mov	r11, r10
	jcc	lt, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r10
.LBB1_140:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r12, r8
	mov	r10, r5
	jcc	lt, .LBB1_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r12, 0x00000339
	cmp	r11, r12
	jcc	lt, .LBB1_143+8589934592
.LBB1_142:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r5, r11
.LBB1_143:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB1_145+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB1_146+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB1_146:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB1_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r12, 0x00000000
.LBB1_148:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r5, r13
	mov	r11, r8
	jcc	nz, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r12, r8
.LBB1_150:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r8, r11, r11
	ldi	r8, 0x00000000
	cmp	r11, r8
	jcc	z, .LBB1_350+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_48 Depth=3
	add	r5, r9, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	jcc	lt, .LBB1_153+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r12, r11
.LBB1_153:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r5, r13, r9
	sub	r11, r9, r13
	ldi	r12, 0x00000001
	cmp	r13, r6
	mov	r12, r13
	jcc	gt, .LBB1_155+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r13
.LBB1_155:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r3, r7, r13
	ldi	r5, 0x00000224
	cmp	r13, r5
	jcc	lt, .LBB1_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r13
.LBB1_157:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r10, r8
	jcc	gt, .LBB1_159+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r10
.LBB1_159:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r10, r9, r6
	cmp	r6, r1
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_161+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_161:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r0, r3, r0
	add	r0, r13, r0
	ldi	r7, 0x00000000
	cmp	r0, r2
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	gt, .LBB1_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r7, r0
.LBB1_163:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r1, r12, r1
	cmp	r1, r7
	mov	r12, r1
	jcc	nz, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r1
.LBB1_165:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r1, r12, r0
	cmp	r0, r7
	jcc	nz, .LBB1_358+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	sub	r13, r3, r1
	sft	r1, r5, r1
	add	r0, r1, r2
	add	r6, r10, r1
	ldi	r9, 0x00000001
	mov	r9, r0
	call	wm_transfer+8589934592
	cmp	r0, r7
	jcc	nz, .LBB1_358+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ldi	r0, 0x00000014
	mov	r7, r2
	call	wm_transfer+8589934592
	cmp	r0, r7
	jcc	nz, .LBB1_358+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	jmp	.LBB1_236+8589934592
.LBB1_169:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r7
	jcc	lt, .LBB1_239+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_172+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_172:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_174:                              ;   in Loop: Header=BB1_48 Depth=3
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
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_176:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r6, 0x01260000
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r5, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_178:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r5, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000066
	jmp	.LBB1_237+8589934592
.LBB1_179:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_186+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r6, 0x00000ffe
	jmp	.LBB1_182+8589934592
.LBB1_181:                              ;   in Loop: Header=BB1_182 Depth=4
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_186+8589934592
.LBB1_182:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	z, .LBB1_184+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_182 Depth=4
	mov	r10, r2
.LBB1_184:                              ;   in Loop: Header=BB1_182 Depth=4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_181+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_182 Depth=4
	mov	r2, r0
	jmp	.LBB1_181+8589934592
.LBB1_186:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r0
.LBB1_188:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r13, r1, r1
	cmp	r1, r5
	jcc	nz, .LBB1_190+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
.LBB1_190:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_192+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_192:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_194+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000000
.LBB1_194:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_239+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r6
.LBB1_196:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r6
	cmp	r0, r9
	jcc	z, .LBB1_309+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_196 Depth=4
	ldi	r0, 0x00000014
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_309+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_196 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_308+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_196 Depth=4
	ldi	r0, 0x00000004
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_196+8589934592
.LBB1_200:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_207+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r7, 0x00000ffe
	jmp	.LBB1_203+8589934592
.LBB1_202:                              ;   in Loop: Header=BB1_203 Depth=4
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_207+8589934592
.LBB1_203:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	z, .LBB1_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_203 Depth=4
	mov	r10, r2
.LBB1_205:                              ;   in Loop: Header=BB1_203 Depth=4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_202+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_203 Depth=4
	mov	r2, r0
	jmp	.LBB1_202+8589934592
.LBB1_207:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r5, r0
	jcc	c, .LBB1_209+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r0
.LBB1_209:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r13, r5, r1
	cmp	r1, r6
	jcc	nz, .LBB1_211+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
.LBB1_211:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x000001a6
	sub	r11, r1, r10
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r3, r1
	jcc	c, .LBB1_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_213:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000000
.LBB1_215:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_239+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r11
.LBB1_217:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r11
	cmp	r0, r1
	jcc	z, .LBB1_333+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_217 Depth=4
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB1_333+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_217 Depth=4
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_332+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_217 Depth=4
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_217+8589934592
.LBB1_221:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_222:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effa20f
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
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_227+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000fff
.LBB1_225:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_225 Depth=4
	sub	r11, r6, r11
	cmp	r11, r3
	jcc	nz, .LBB1_225+8589934592
	jmp	.LBB1_228+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r5
	jcc	gt, .LBB1_229+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_48 Depth=3
	call	ui_layout+8589934592
.LBB1_229:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r7
	jcc	z, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r5, r0
	call	wm_notice+8589934592
	ist	r7, r5
	mov	r8, r10
	jmp	.LBB1_233+8589934592
.LBB1_231:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000029
	ldi	r7, 0x81000d20
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r8, r10
	jcc	nz, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r7, r0
	mov	r5, r1
	call	wm_notice+8589934592
	mov	r8, r10
	ist	r5, r7
.LBB1_233:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r10, r6, r0
	and	r0, r6, r0
	cmp	r0, r9
	jcc	z, .LBB1_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
	ist	r0, r1
.LBB1_235:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
.LBB1_236:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
.LBB1_237:                              ;   in Loop: Header=BB1_48 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_238:                              ;   in Loop: Header=BB1_48 Depth=3
	ist	r0, r1
.LBB1_239:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_241:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r1
	mov	r0, r3
	jcc	nz, .LBB1_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r3
.LBB1_243:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_245+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r1
.LBB1_245:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r1, r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_673+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000014
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_48+8589934592
.LBB1_247:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	sub	r12, r1, r9
	ldi	r0, 0x0000001f
	ldi	r10, 0x00000223
	cmp	r11, r10
	mov	r6, r8
	jcc	gt, .LBB1_249+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_48 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r8
.LBB1_249:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	sub	r11, r3, r7
	ldi	r2, 0x00000000
	cmp	r8, r2
	mov	r6, r8
	jcc	nz, .LBB1_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_48 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r8
.LBB1_251:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	cmp	r9, r0
	mov	r6, r9
	jcc	ge, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r9
.LBB1_253:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r8, r2
	mov	r6, r8
	jcc	nz, .LBB1_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r8
.LBB1_255:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r9, 0x00000000
	cmp	r7, r2
	mov	r6, r0
	jcc	ge, .LBB1_257+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r0
.LBB1_257:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r8, r6, r8
	cmp	r8, r9
	mov	r6, r8
	jcc	nz, .LBB1_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r8
.LBB1_259:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r8, r6, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_281+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000001
	and	r13, r5, r8
	ldi	r0, 0x00000000
	cmp	r8, r0
	mov	r5, r8
	jcc	z, .LBB1_262+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r8
.LBB1_262:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r9, r9
	cmp	r9, r0
	mov	r5, r0
	jcc	z, .LBB1_264+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r0
.LBB1_264:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r5, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_302+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	jmp	.LBB1_282+8589934592
.LBB1_266:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
.LBB1_267:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
.LBB1_269:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000001
	and	r0, r11, r0
	cmp	r0, r10
	jcc	z, .LBB1_271+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_271:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_239+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r12, 0x00000ffe
	jmp	.LBB1_274+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_274 Depth=4
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_239+8589934592
.LBB1_274:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	jcc	z, .LBB1_276+8589934592
; %bb.275:                              ;   in Loop: Header=BB1_274 Depth=4
	mov	r10, r1
.LBB1_276:                              ;   in Loop: Header=BB1_274 Depth=4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_273+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_274 Depth=4
	mov	r1, r0
	jmp	.LBB1_273+8589934592
.LBB1_278:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_297+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_295+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000091
	jmp	.LBB1_296+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r7, r5
.LBB1_282:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_286+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r6, r2
	ldi	r2, 0xfffffffd
	mul	r1, r2, r1
	add	r1, r0, r0
	cmp	r0, r6
	jcc	gt, .LBB1_285+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r0
.LBB1_285:                              ;   in Loop: Header=BB1_48 Depth=3
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB1_286:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000001
	and	r13, r5, r6
	call	ui_refresh+8589934592
	ldi	r2, 0x00000000
	cmp	r6, r2
	jcc	z, .LBB1_239+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r0, r9
	cmp	r0, r2
	jcc	z, .LBB1_239+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	gt, .LBB1_430+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r0, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	cmp	r0, r11
	jcc	ge, .LBB1_1267+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_462+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000048
	add	r3, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_499+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_239+8589934592
.LBB1_293:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000092
	jmp	.LBB1_296+8589934592
.LBB1_294:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000093
	jmp	.LBB1_296+8589934592
.LBB1_295:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000095
.LBB1_296:                              ;   in Loop: Header=BB1_48 Depth=3
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_297:                              ;   in Loop: Header=BB1_48 Depth=3
	call	desktop_open+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_298:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r12, r13, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB1_300+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r2
.LBB1_300:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r3, 0x00000167
	cmp	r1, r3
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_351+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000168
	jmp	.LBB1_352+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r11, r10
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_376+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_457+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_474+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000fff
.LBB1_306:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_474+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_306 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_306+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_308:                              ;   in Loop: Header=BB1_48 Depth=3
	ist	r9, r6
.LBB1_309:                              ;   in Loop: Header=BB1_48 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r9
	jcc	lt, .LBB1_313+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_331+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_239+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r6
	jmp	.LBB1_314+8589934592
.LBB1_313:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0xffffffff
.LBB1_314:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r1, r6
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r9
	jcc	nz, .LBB1_316+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r5
.LBB1_316:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r1, r9
	jcc	nz, .LBB1_318+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000000
.LBB1_318:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000001
	and	r5, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_325+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_433+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_449+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_559+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_553+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_563+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000efb
	jmp	.LBB1_565+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_438+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_453+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_560+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_554+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_564+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810003c5
	jmp	.LBB1_565+8589934592
.LBB1_331:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_236+8589934592
.LBB1_332:                              ;   in Loop: Header=BB1_48 Depth=3
	ist	r1, r11
.LBB1_333:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000089
	mul	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r5, r1
	ldi	r7, 0x00000000
	mov	r7, r0
	call	wm_execute+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_239+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB1_339+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_338+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000a0
.LBB1_337:                              ;   in Loop: Header=BB1_48 Depth=3
	ldo	r14, r15, r2                    ; 92-byte Folded Reload
.LBB1_338:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000001
	mov	r2, r0
	call	wm_notice+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_339:                              ;   in Loop: Header=BB1_48 Depth=3
	ild	r3, r8
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r7
	jcc	nz, .LBB1_341+8589934592
; %bb.340:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r7, r5
.LBB1_341:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r3, r7
	jcc	nz, .LBB1_343+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000000
.LBB1_343:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r3, 0x00000001
	and	r5, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_443+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	le, .LBB1_487+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB1_516+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_619+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_615+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_623+8589934592
; %bb.349:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000ec
	jmp	.LBB1_337+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_375+8589934592
.LBB1_351:                              ;   in Loop: Header=BB1_48 Depth=3
	add	r2, r3, r1
.LBB1_352:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_354+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_354:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB1_356+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000000c6
	jmp	.LBB1_357+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_48 Depth=3
	add	r1, r3, r0
.LBB1_357:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_358:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r1
	jcc	nz, .LBB1_360+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r1
.LBB1_360:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r10, r0
	jcc	nz, .LBB1_362+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r0
.LBB1_362:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r10, r1
	jcc	nz, .LBB1_364+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_364:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r10, r0
	cmp	r0, r2
	mov	r10, r0
	jcc	nz, .LBB1_366+8589934592
; %bb.365:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r0
.LBB1_366:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r10, r1
	jcc	nz, .LBB1_368+8589934592
; %bb.367:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_368:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r10, r0
	cmp	r0, r2
	mov	r10, r0
	jcc	nz, .LBB1_370+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r1, r0
.LBB1_370:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r10, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_372+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
.LBB1_372:                              ;   in Loop: Header=BB1_48 Depth=3
	call	ui_layout+8589934592
.LBB1_373:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003d
.LBB1_374:                              ;   in Loop: Header=BB1_48 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
	ist	r0, r1
.LBB1_375:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_236+8589934592
.LBB1_376:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r5
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r5, r9
	jcc	z, .LBB1_382+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0xffffffff
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_381+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dee
	ild	r6, r0
	cmp	r6, r9
	jcc	z, .LBB1_381+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r7
	ldi	r0, 0x81005def
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r8
	cmp	r12, r8
	jcc	nc, .LBB1_574+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r7, r8
.LBB1_381:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_386+8589934592
.LBB1_382:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df2
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_385+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df3
	ild	r5, r0
	cmp	r5, r9
	jcc	nb, .LBB1_385+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df4
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r7
	cmp	r12, r7
	jcc	nc, .LBB1_580+8589934592
.LBB1_385:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_395+8589934592
.LBB1_386:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df7
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_394+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df8
	ild	r5, r0
	cmp	r5, r9
	jcc	nb, .LBB1_394+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df9
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r7
	cmp	r12, r7
	jcc	c, .LBB1_394+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_394+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dfa
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	add	r10, r7, r10
	cmp	r12, r10
	jcc	nc, .LBB1_394+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r6, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r5
	mov	r8, r0
.LBB1_393:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r9
	mov	r0, r8
.LBB1_394:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_404+8589934592
.LBB1_395:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dfc
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_403+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dfd
	ild	r5, r0
	cmp	r5, r9
	jcc	nb, .LBB1_403+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dfe
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r7
	cmp	r12, r7
	jcc	c, .LBB1_403+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_403+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dff
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	add	r10, r7, r10
	cmp	r12, r10
	jcc	nc, .LBB1_403+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r6, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_402+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r5
	mov	r8, r0
.LBB1_402:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r9
	mov	r0, r8
.LBB1_403:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_413+8589934592
.LBB1_404:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e01
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_412+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e02
	ild	r5, r0
	cmp	r5, r9
	jcc	nb, .LBB1_412+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e03
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r7
	cmp	r12, r7
	jcc	c, .LBB1_412+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_412+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e04
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	add	r10, r7, r10
	cmp	r12, r10
	jcc	nc, .LBB1_412+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r6, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_411+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r5
	mov	r8, r0
.LBB1_411:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r9
	mov	r0, r8
.LBB1_412:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_422+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e06
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_421+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e07
	ild	r5, r0
	cmp	r5, r9
	jcc	nb, .LBB1_421+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e08
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r7
	cmp	r12, r7
	jcc	c, .LBB1_421+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_421+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e09
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	add	r10, r7, r10
	cmp	r12, r10
	jcc	nc, .LBB1_421+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r6, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_420+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r9, r5
	mov	r8, r0
.LBB1_420:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r9
	mov	r0, r8
.LBB1_421:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_627+8589934592
.LBB1_422:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e0b
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_627+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e0c
	ild	r0, r0
	cmp	r0, r9
	jcc	nb, .LBB1_627+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e0d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r0, r6, r5
	cmp	r12, r5
	jcc	c, .LBB1_627+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r13
	cmp	r11, r13
	jcc	c, .LBB1_627+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e0e
	ild	r0, r0
	and	r0, r6, r10
	add	r10, r5, r10
	cmp	r12, r10
	jcc	nc, .LBB1_627+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r13, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_429+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r8, r0
.LBB1_429:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r8
	jmp	.LBB1_627+8589934592
.LBB1_430:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_239+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_239+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_239+8589934592
.LBB1_433:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_481+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_557+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_551+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_563+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000f10
	jmp	.LBB1_565+8589934592
.LBB1_438:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_484+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_558+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_552+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_564+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x8100042d
	jmp	.LBB1_565+8589934592
.LBB1_443:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	le, .LBB1_492+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB1_520+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_620+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_616+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_624+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000de
	jmp	.LBB1_337+8589934592
.LBB1_449:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_561+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_555+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_563+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000fb4
	jmp	.LBB1_565+8589934592
.LBB1_453:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_562+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_556+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_564+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000383
	jmp	.LBB1_565+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_497+8589934592
; %bb.458:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_524+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000fff
.LBB1_460:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_524+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_460 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_460+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_464+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r10, r0
.LBB1_464:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r6, 0x00000224
	cmp	r13, r6
	jcc	z, .LBB1_466+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r5
.LBB1_466:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r12, r2
	mov	r12, r1
	jcc	gt, .LBB1_468+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r2, r1
.LBB1_468:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r13, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_470+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r3
.LBB1_470:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_472+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000000
.LBB1_472:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r10, 0x00000001
	and	r5, r10, r6
	ldi	r5, 0x00000000
	cmp	r6, r5
	jcc	z, .LBB1_500+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r6, r13
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_501+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB1_375+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_477+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000c7
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_477:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r7, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_479+8589934592
; %bb.478:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000c6
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_479:                              ;   in Loop: Header=BB1_48 Depth=3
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
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB1_584+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r7, 0x81000fdf
	jmp	.LBB1_585+8589934592
.LBB1_481:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_549+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_563+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000e32
	jmp	.LBB1_565+8589934592
.LBB1_484:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_550+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_564+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810004aa
	jmp	.LBB1_565+8589934592
.LBB1_487:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_566+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_617+8589934592
; %bb.489:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_613+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_623+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000ed
	jmp	.LBB1_337+8589934592
.LBB1_492:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_569+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_618+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_614+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_624+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e1
	jmp	.LBB1_337+8589934592
.LBB1_497:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_572+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002a7
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_499:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_500:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r5, r13
	mov	r5, r6
.LBB1_501:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r12, r7
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r11, r7
	cmp	r6, r5
	mov	r10, r6
	jcc	nz, .LBB1_503+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r6
.LBB1_503:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_505+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r13
.LBB1_505:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000360
	ldi	r6, 0x00000000
	cmp	r12, r5
	mov	r10, r5
	jcc	nz, .LBB1_507+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r5
.LBB1_507:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r13, r10, r12
	cmp	r12, r6
	mov	r10, r12
	jcc	nz, .LBB1_509+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r12
.LBB1_509:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r5
	mov	r10, r11
	jcc	nz, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r13, r11
.LBB1_511:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_513+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r11, r12
.LBB1_513:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_515+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r3, r2, r3
	sft	r2, r13, r2
	sub	r0, r1, r10
	sft	r3, r13, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_48 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_516:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_621+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_338+8589934592
; %bb.518:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_623+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000cc
	jmp	.LBB1_337+8589934592
.LBB1_520:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_622+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_338+8589934592
; %bb.522:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_624+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000dc
	jmp	.LBB1_337+8589934592
.LBB1_524:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB1_375+8589934592
; %bb.525:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_527:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_529+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_529:                              ;   in Loop: Header=BB1_48 Depth=3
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
	ldi	r2, 0x8100119b
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_531+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_531:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r6
	jcc	lt, .LBB1_548+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_533:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_546 Depth 5
	ldi	r0, 0x00000018
	mul	r3, r0, r7
	ild	r0, r8
	ldi	r1, 0x7effee64
	sub	r7, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_540+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_533 Depth=4
	cmp	r1, r6
	jcc	z, .LBB1_538+8589934592
; %bb.535:                              ;   in Loop: Header=BB1_533 Depth=4
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_542+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_533 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_545+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_533 Depth=4
	ofp	r14
	ldi	r15, 0x000000b2
	jmp	.LBB1_544+8589934592
.LBB1_538:                              ;   in Loop: Header=BB1_533 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_545+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_533 Depth=4
	ofp	r14
	ldi	r15, 0x000000af
	jmp	.LBB1_544+8589934592
.LBB1_540:                              ;   in Loop: Header=BB1_533 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_545+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_533 Depth=4
	ofp	r14
	ldi	r15, 0x000000b0
	jmp	.LBB1_544+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_533 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_545+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_533 Depth=4
	ofp	r14
	ldi	r15, 0x000000b1
.LBB1_544:                              ;   in Loop: Header=BB1_533 Depth=4
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_545:                              ;   in Loop: Header=BB1_533 Depth=4
	ldi	r0, 0x001b0000
	mov	r3, r8
	mul	r3, r0, r9
	ldi	r0, 0x014401e2
	add	r9, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r5, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r9, r0, r0
	ldi	r1, 0x7effee62
	sub	r7, r1, r1
	ldi	r2, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x7effee65
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r1, 0x81005e4a
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81005e49
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_546:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_48 Depth=3
                                        ;         Parent Loop BB1_533 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r6, r2
	div	r0, r10, r3
	cmp	r0, r12
	mov	r3, r0
	jcc	b, .LBB1_546+8589934592
; %bb.547:                              ;   in Loop: Header=BB1_533 Depth=4
	ldi	r0, 0x014402e8
	add	r9, r0, r0
	ldi	r5, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r5, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r9, r0, r0
	ldi	r1, 0x81000348
	mov	r5, r2
	mov	r7, r3
	call	ui_label+8589934592
	mov	r8, r3
	add	r3, r6, r3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_533+8589934592
.LBB1_548:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB1_588+8589934592
.LBB1_549:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000e77
	jmp	.LBB1_565+8589934592
.LBB1_550:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810004c5
	jmp	.LBB1_565+8589934592
.LBB1_551:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000ecb
	jmp	.LBB1_565+8589934592
.LBB1_552:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000454
	jmp	.LBB1_565+8589934592
.LBB1_553:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000e3d
	jmp	.LBB1_565+8589934592
.LBB1_554:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810003ea
	jmp	.LBB1_565+8589934592
.LBB1_555:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000ee2
	jmp	.LBB1_565+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x8100035f
	jmp	.LBB1_565+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000f98
	jmp	.LBB1_565+8589934592
.LBB1_558:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x8100047a
	jmp	.LBB1_565+8589934592
.LBB1_559:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000e98
	jmp	.LBB1_565+8589934592
.LBB1_560:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81000411
	jmp	.LBB1_565+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81001048
	jmp	.LBB1_565+8589934592
.LBB1_562:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810003ad
	jmp	.LBB1_565+8589934592
.LBB1_563:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81001026
	jmp	.LBB1_565+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810004f7
.LBB1_565:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_239+8589934592
.LBB1_566:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_611+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_623+8589934592
; %bb.568:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e7
	jmp	.LBB1_337+8589934592
.LBB1_569:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_612+8589934592
; %bb.570:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_624+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e4
	jmp	.LBB1_337+8589934592
.LBB1_572:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nb, .LBB1_573+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_636+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_626+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r10, 0x0000fffe
	and	r0, r10, r0
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r10, 0x0000c30d
	mul	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r13
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_594+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_627+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_48 Depth=3
	sub	r13, r6, r13
.LBB1_594:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df2
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_597+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	mov	r6, r8
	jcc	z, .LBB1_627+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_597:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df7
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_600+8589934592
; %bb.598:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	jcc	z, .LBB1_663+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_600:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005dfc
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_603+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	jcc	z, .LBB1_664+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_603:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e01
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_606+8589934592
; %bb.604:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	jcc	z, .LBB1_671+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_606:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e06
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_609+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	jcc	z, .LBB1_672+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_609:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r13, r5
	jcc	z, .LBB1_665+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r5, r10
	jmp	.LBB1_666+8589934592
.LBB1_574:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_380+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005df0
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r10, r0, r0
	add	r0, r8, r0
	cmp	r12, r0
	mov	r7, r8
	jcc	nc, .LBB1_381+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r0
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r0, r10, r7
	ldi	r8, 0x00000000
	cmp	r11, r7
	mov	r8, r9
	jcc	nc, .LBB1_578+8589934592
; %bb.577:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r9
.LBB1_578:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r11, r7
	jcc	c, .LBB1_381+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0xffffffff
	jmp	.LBB1_381+8589934592
.LBB1_580:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_385+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005df5
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	add	r10, r7, r10
	cmp	r12, r10
	jcc	nc, .LBB1_385+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r6, r0
	cmp	r11, r0
	jcc	nc, .LBB1_385+8589934592
; %bb.583:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000001
	mov	r5, r9
	jmp	.LBB1_385+8589934592
.LBB1_584:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r7, 0x8100029e
.LBB1_585:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r7, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000bc
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_587+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000c9
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_587:                              ;   in Loop: Header=BB1_48 Depth=3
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
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
.LBB1_588:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000066
	jmp	.LBB1_374+8589934592
.LBB1_611:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e9
	jmp	.LBB1_337+8589934592
.LBB1_612:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e5
	jmp	.LBB1_337+8589934592
.LBB1_613:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000eb
	jmp	.LBB1_337+8589934592
.LBB1_614:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e2
	jmp	.LBB1_337+8589934592
.LBB1_615:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e8
	jmp	.LBB1_337+8589934592
.LBB1_616:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000df
	jmp	.LBB1_337+8589934592
.LBB1_617:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000cb
	jmp	.LBB1_337+8589934592
.LBB1_618:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e3
	jmp	.LBB1_337+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000ea
	jmp	.LBB1_337+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e0
	jmp	.LBB1_337+8589934592
.LBB1_621:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000ce
	jmp	.LBB1_337+8589934592
.LBB1_622:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000dd
	jmp	.LBB1_337+8589934592
.LBB1_623:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000cd
	jmp	.LBB1_337+8589934592
.LBB1_624:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000e6
	jmp	.LBB1_337+8589934592
.LBB1_663:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000002
	jmp	.LBB1_627+8589934592
.LBB1_664:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000003
	jmp	.LBB1_627+8589934592
.LBB1_665:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r10, 0x00000001
.LBB1_666:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x81005e0b
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_668+8589934592
; %bb.667:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r10, 0x00000000
.LBB1_668:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_626+8589934592
; %bb.669:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000006
	jmp	.LBB1_627+8589934592
.LBB1_626:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0xffffffff
.LBB1_627:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x0000001b
	sub	r11, r0, r13
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_632+8589934592
; %bb.628:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	b, .LBB1_632+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0xffffffff
	cmp	r8, r0
	jcc	gt, .LBB1_632+8589934592
; %bb.630:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00002d83
	mul	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x8100111a
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB1_375+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x8100111a
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_632:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_637+8589934592
; %bb.633:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	b, .LBB1_637+8589934592
; %bb.634:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0xffffffff
	cmp	r8, r0
	jcc	gt, .LBB1_637+8589934592
; %bb.635:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	b, .LBB1_650+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002b8
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_637:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r6, 0x00000000
	cmp	r8, r6
	jcc	lt, .LBB1_375+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000005
	mul	r8, r0, r11
	ldi	r0, 0x7effa213
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_375+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r8, r0
	jcc	nz, .LBB1_654+8589934592
; %bb.640:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r13
	jcc	gt, .LBB1_642+8589934592
; %bb.641:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r6, r13
.LBB1_642:                              ;   in Loop: Header=BB1_48 Depth=3
	cmp	r1, r6
	mov	r11, r12
	jcc	lt, .LBB1_644+8589934592
; %bb.643:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r13, r12
.LBB1_644:                              ;   in Loop: Header=BB1_48 Depth=3
	add	r2, r3, r3
	ldi	r1, 0x00000224
	ldi	r0, 0x00000000
	cmp	r3, r1
	mov	r11, r3
	jcc	gt, .LBB1_646+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r0, r3
.LBB1_646:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r12, r11, r12
	cmp	r12, r0
	mov	r11, r0
	jcc	nz, .LBB1_648+8589934592
; %bb.647:                              ;   in Loop: Header=BB1_48 Depth=3
	mov	r3, r0
.LBB1_648:                              ;   in Loop: Header=BB1_48 Depth=3
	and	r0, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_375+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_48 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_650:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	nc, .LBB1_652+8589934592
.LBB1_573:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002c6
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_652:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_657+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002d4
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_654:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x7effa20f
	sub	r11, r0, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB1_375+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_660+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003c
	jmp	.LBB1_374+8589934592
.LBB1_657:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_659+8589934592
; %bb.658:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002e4
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_659:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x810002f6
	call	desktop_open+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_660:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000000
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_662+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_662:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_375+8589934592
.LBB1_671:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000004
	jmp	.LBB1_627+8589934592
.LBB1_672:                              ;   in Loop: Header=BB1_48 Depth=3
	ldi	r8, 0x00000005
	jmp	.LBB1_627+8589934592
.LBB1_673:                              ;   in Loop: Header=BB1_47 Depth=2
	push	r6
	push	r8
	cmp	r6, r8
	ldi	r0, 0xffffff80
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000bf
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_752+8589934592
; %bb.674:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r6, r0
	jcc	nz, .LBB1_700+8589934592
; %bb.675:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r9, 0x00000001
	push	r6
	push	r9
	cmp	r6, r9
	ldi	r0, 0x81001099
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x7effefa7
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_770+8589934592
.LBB1_676:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_680 Depth 4
                                        ;           Child Loop BB1_685 Depth 5
	ldi	r7, 0x00000000
	jmp	.LBB1_680+8589934592
.LBB1_677:                              ;   in Loop: Header=BB1_680 Depth=4
	mov	r11, r10
.LBB1_678:                              ;   in Loop: Header=BB1_680 Depth=4
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_679:                              ;   in Loop: Header=BB1_680 Depth=4
	call	ui_emit+8589934592
	add	r7, r5, r7
	cmp	r7, r6
	jcc	z, .LBB1_691+8589934592
.LBB1_680:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_676 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_685 Depth 5
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r5, 0x00000001
	cmp	r0, r5
	jcc	z, .LBB1_707+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_680 Depth=4
	and	r9, r5, r1
	ldi	r2, 0x00000000
	mov	r2, r9
	cmp	r1, r2
	jcc	z, .LBB1_679+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_680 Depth=4
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_678+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_680 Depth=4
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r2, r11
	jmp	.LBB1_685+8589934592
.LBB1_684:                              ;   in Loop: Header=BB1_685 Depth=5
	add	r3, r5, r3
	sub	r1, r5, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	mov	r10, r11
	jcc	z, .LBB1_678+8589934592
.LBB1_685:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_676 Depth=3
                                        ;         Parent Loop BB1_680 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ild	r12, r3
	cmp	r12, r2
	jcc	z, .LBB1_677+8589934592
; %bb.686:                              ;   in Loop: Header=BB1_685 Depth=5
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r10
	jcc	nb, .LBB1_688+8589934592
; %bb.687:                              ;   in Loop: Header=BB1_685 Depth=5
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r11, r10, r10
	jmp	.LBB1_689+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_685 Depth=5
	mov	r11, r10
.LBB1_689:                              ;   in Loop: Header=BB1_685 Depth=5
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r12, r13, r12
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r12, r13
	jcc	z, .LBB1_684+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_685 Depth=5
	add	r11, r5, r10
	jmp	.LBB1_684+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_676 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r9, 0x00000000
	cmp	r6, r5
	jcc	ge, .LBB1_676+8589934592
	jmp	.LBB1_721+8589934592
.LBB1_692:                              ;   in Loop: Header=BB1_47 Depth=2
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r9
	jcc	lt, .LBB1_726+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_696+8589934592
.LBB1_694:                              ;   in Loop: Header=BB1_696 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_695:                              ;   in Loop: Header=BB1_696 Depth=3
	ldi	r6, 0x00000001
	add	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB1_705+8589934592
.LBB1_696:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_698 Depth 4
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_694+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_696 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
.LBB1_698:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_696 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	sub	r1, r4, r2
	ist	r0, r2
	ldi	r2, 0x00000001
	add	r1, r2, r1
	cmp	r1, r3
	jcc	nz, .LBB1_698+8589934592
; %bb.699:                              ;   in Loop: Header=BB1_696 Depth=3
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_695+8589934592
.LBB1_700:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r10, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r6, 0x00000100
	ldi	r0, 0x0000003d
	mov	r10, r1
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ldi	r0, 0xffffff9c
	cmp	r7, r0
	jcc	nz, .LBB1_727+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000021
	ldi	r6, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ldi	r4, 0x00000001
	sub	r7, r4, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB1_742+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_703:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r6
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_743+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_703 Depth=3
	call	ui_emit+8589934592
	add	r6, r4, r6
	sub	r7, r4, r7
	cmp	r7, r5
	jcc	nz, .LBB1_703+8589934592
	jmp	.LBB1_743+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	mov	r8, r7
	jcc	ge, .LBB1_47+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_47 Depth=2
	call	ui_refresh+8589934592
	jmp	.LBB1_47+8589934592
.LBB1_707:                              ;   in Loop: Header=BB1_47 Depth=2
	add	r7, r5, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_710+8589934592
; %bb.708:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r5
	jcc	lt, .LBB1_720+8589934592
; %bb.709:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x00000000
.LBB1_710:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_712+8589934592
; %bb.711:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_712:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r2, r2
	ist	r2, r1
	ldi	r10, 0x00000000
	ist	r10, r12
	add	r0, r5, r1
	cmp	r1, r6
	jcc	nz, .LBB1_716+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r5
	jcc	lt, .LBB1_720+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000000
	jmp	.LBB1_716+8589934592
.LBB1_715:                              ;   in Loop: Header=BB1_716 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r5
	mov	r10, r1
	jcc	lt, .LBB1_720+8589934592
.LBB1_716:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_718 Depth 4
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	sub	r6, r1, r1
	jmp	.LBB1_718+8589934592
.LBB1_717:                              ;   in Loop: Header=BB1_718 Depth=4
	add	r0, r5, r0
	sub	r1, r5, r1
	cmp	r1, r10
	jcc	z, .LBB1_715+8589934592
.LBB1_718:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_716 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r2, r12
	cmp	r2, r8
	jcc	b, .LBB1_717+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_718 Depth=4
	add	r2, r5, r3
	ild	r11, r0
	ist	r3, r12
	sub	r2, r4, r2
	ist	r11, r2
	jmp	.LBB1_717+8589934592
.LBB1_720:                              ;   in Loop: Header=BB1_47 Depth=2
	and	r9, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_770+8589934592
.LBB1_721:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_723+8589934592
; %bb.722:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
.LBB1_723:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000021
	ldi	r6, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	sub	r7, r5, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_766+8589934592
.LBB1_724:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r6
	cmp	r0, r9
	jcc	z, .LBB1_767+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_724 Depth=3
	call	ui_emit+8589934592
	add	r6, r5, r6
	sub	r7, r5, r7
	cmp	r7, r9
	jcc	nz, .LBB1_724+8589934592
	jmp	.LBB1_767+8589934592
.LBB1_726:                              ;   in Loop: Header=BB1_47 Depth=2
	call	ui_refresh+8589934592
	ldi	r1, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x00000001
	mov	r8, r7
	jmp	.LBB1_47+8589934592
.LBB1_727:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r9, 0x00000001
	cmp	r7, r9
	jcc	lt, .LBB1_737+8589934592
.LBB1_728:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_731 Depth 4
                                        ;           Child Loop BB1_733 Depth 5
	mov	r8, r5
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_731+8589934592
.LBB1_729:                              ;   in Loop: Header=BB1_731 Depth=4
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_730:                              ;   in Loop: Header=BB1_731 Depth=4
	add	r5, r9, r5
	cmp	r5, r7
	jcc	z, .LBB1_735+8589934592
.LBB1_731:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_728 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_733 Depth 5
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_729+8589934592
; %bb.732:                              ;   in Loop: Header=BB1_731 Depth=4
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
.LBB1_733:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ;       Parent Loop BB1_728 Depth=3
                                        ;         Parent Loop BB1_731 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	sub	r1, r4, r2
	ist	r0, r2
	add	r1, r9, r1
	cmp	r1, r3
	jcc	nz, .LBB1_733+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_731 Depth=4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_730+8589934592
.LBB1_735:                              ;   in Loop: Header=BB1_728 Depth=3
	cmp	r7, r6
	jcc	c, .LBB1_737+8589934592
; %bb.736:                              ;   in Loop: Header=BB1_728 Depth=3
	ldi	r1, 0x00000008
	ldi	r2, 0x8100125b
	ldi	r3, 0x00000100
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	ldi	r0, 0x00000000
	cmp	r7, r0
	jcc	gt, .LBB1_728+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_739+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
.LBB1_739:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000021
	ldi	r6, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	sub	r7, r9, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	b, .LBB1_748+8589934592
.LBB1_740:                              ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_47 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB1_749+8589934592
; %bb.741:                              ;   in Loop: Header=BB1_740 Depth=3
	call	ui_emit+8589934592
	add	r6, r9, r6
	sub	r7, r9, r7
	cmp	r7, r8
	jcc	nz, .LBB1_740+8589934592
	jmp	.LBB1_749+8589934592
.LBB1_742:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_743:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_745+8589934592
; %bb.744:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_745:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	ui_refresh+8589934592
	call	wm_capture+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	mov	r8, r7
	jcc	lt, .LBB1_47+8589934592
; %bb.746:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_776+8589934592
; %bb.747:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_47+8589934592
.LBB1_748:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_749:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_751+8589934592
; %bb.750:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_751:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_752:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_779+8589934592
; %bb.753:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_47+8589934592
; %bb.754:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_47+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_47+8589934592
; %bb.756:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_47+8589934592
; %bb.757:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_759+8589934592
; %bb.758:                              ;   in Loop: Header=BB1_47 Depth=2
	mov	r0, r2
.LBB1_759:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r0
	jcc	nz, .LBB1_761+8589934592
; %bb.760:                              ;   in Loop: Header=BB1_47 Depth=2
	mov	r2, r0
.LBB1_761:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r1
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_763+8589934592
; %bb.762:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x000001e0
.LBB1_763:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r2, 0x00000001
	and	r0, r2, r0
	cmp	r0, r6
	jcc	z, .LBB1_765+8589934592
; %bb.764:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000010
.LBB1_765:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000001d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_47+8589934592
.LBB1_766:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_767:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_769+8589934592
; %bb.768:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_769:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_770:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x8100135b
	ild	r3, r1
	ldi	r2, 0x00000001
	cmp	r3, r0
	mov	r2, r3
	jcc	b, .LBB1_772+8589934592
; %bb.771:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r3, 0x00000000
.LBB1_772:                              ;   in Loop: Header=BB1_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_774+8589934592
; %bb.773:                              ;   in Loop: Header=BB1_47 Depth=2
	mov	r3, r10
.LBB1_774:                              ;   in Loop: Header=BB1_47 Depth=2
	and	r10, r2, r2
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	z, .LBB1_46+8589934592
; %bb.775:                              ;   in Loop: Header=BB1_47 Depth=2
	ist	r0, r1
	jmp	.LBB1_46+8589934592
.LBB1_776:                              ;   in Loop: Header=BB1_47 Depth=2
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_778+8589934592
; %bb.777:                              ;   in Loop: Header=BB1_47 Depth=2
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_778:                              ;   in Loop: Header=BB1_47 Depth=2
	mov	r6, r0
	call	wm_bar+8589934592
	jmp	.LBB1_47+8589934592
.LBB1_779:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_781+8589934592
; %bb.780:                              ;   in Loop: Header=BB1_45 Depth=1
	ist	r6, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_781:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ldi	r1, 0x7effef66
	sub	r0, r1, r0
	ild	r10, r0
	ild	r1, r2
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ist	r1, r2
	cmp	r10, r5
	mov	r0, r1
	jcc	z, .LBB1_783+8589934592
; %bb.782:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r6, r1
.LBB1_783:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	and	r1, r0, r0
	push	r0
	push	r6
	cmp	r0, r6
	ofp	r14
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_45+8589934592
; %bb.784:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000000d
	ldi	r11, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r0
	mov	r3, r1
	jcc	z, .LBB1_786+8589934592
; %bb.785:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r1
.LBB1_786:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	cmp	r2, r11
	mov	r3, r12
	jcc	nz, .LBB1_788+8589934592
; %bb.787:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r12
.LBB1_788:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r11
	mov	r3, r11
	jcc	nz, .LBB1_790+8589934592
; %bb.789:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r11
.LBB1_790:                              ;   in Loop: Header=BB1_45 Depth=1
	and	r11, r3, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB1_794+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r1, r3
	jcc	z, .LBB1_806+8589934592
.LBB1_792:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	nz, .LBB1_816+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_45+8589934592
.LBB1_794:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r11, 0x00000003
	cmp	r10, r11
	ldi	r11, 0x7efffae2
	jcc	z, .LBB1_811+8589934592
; %bb.795:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r12, 0x00000018
	cmp	r10, r12
	jcc	z, .LBB1_811+8589934592
; %bb.796:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r12, 0x00000016
	cmp	r10, r12
	jcc	nz, .LBB1_806+8589934592
; %bb.797:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000033
	ldi	r2, 0x8100051e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB1_895+8589934592
; %bb.798:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r12, r9
	mov	r3, r10
.LBB1_799:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r12, r10, r13
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r4
	mov	r1, r4
	jcc	c, .LBB1_801+8589934592
; %bb.800:                              ;   in Loop: Header=BB1_799 Depth=2
	mov	r3, r4
.LBB1_801:                              ;   in Loop: Header=BB1_799 Depth=2
	sub	r10, r11, r13
	ild	r13, r13
	ldi	r5, 0x0000001f
	cmp	r13, r5
	jcc	b, .LBB1_803+8589934592
; %bb.802:                              ;   in Loop: Header=BB1_799 Depth=2
	ldi	r4, 0x00000000
.LBB1_803:                              ;   in Loop: Header=BB1_799 Depth=2
	ldi	r13, 0x00000001
	and	r4, r13, r5
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB1_859+8589934592
; %bb.804:                              ;   in Loop: Header=BB1_799 Depth=2
	add	r10, r13, r10
	cmp	r0, r10
	jcc	nz, .LBB1_799+8589934592
; %bb.805:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r0, r3
	jmp	.LBB1_895+8589934592
.LBB1_806:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x00000012
	cmp	r10, r3
	jcc	z, .LBB1_821+8589934592
; %bb.807:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	nz, .LBB1_831+8589934592
; %bb.808:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_810+8589934592
; %bb.809:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
.LBB1_810:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_825+8589934592
.LBB1_811:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r1, r9
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_903+8589934592
.LBB1_812:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r11, r1
	ldi	r2, 0x7effefa7
	sub	r0, r2, r2
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ild	r3, r9
	cmp	r0, r3
	jcc	c, .LBB1_812+8589934592
; %bb.813:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000032
	ldi	r2, 0x8100051e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000018
	cmp	r10, r1
	jcc	nz, .LBB1_903+8589934592
; %bb.814:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	le, .LBB1_903+8589934592
; %bb.815:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x81001059
	ist	r1, r0
	ldi	r0, 0x8100135b
	ist	r1, r0
	jmp	.LBB1_902+8589934592
.LBB1_816:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r11, 0x00000002
	cmp	r1, r11
	jcc	z, .LBB1_854+8589934592
; %bb.817:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	nz, .LBB1_840+8589934592
; %bb.818:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x0000005b
	cmp	r10, r1
	jcc	z, .LBB1_820+8589934592
; %bb.819:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	nz, .LBB1_840+8589934592
.LBB1_820:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	jmp	.LBB1_45+8589934592
.LBB1_821:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_823+8589934592
; %bb.822:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r0, r2
.LBB1_823:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_824:                              ;   in Loop: Header=BB1_45 Depth=1
	ist	r1, r0
.LBB1_825:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_827+8589934592
.LBB1_826:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	call	input_edit+8589934592
	call	line+8589934592
.LBB1_827:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000eff36
	add	r0, r1, r1
	ldi	r0, 0x00050078
	ldi	r2, 0x0000914c
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_44+8589934592
; %bb.828:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_44+8589934592
; %bb.829:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_44+8589934592
; %bb.830:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_44+8589934592
.LBB1_831:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c5
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r6
	jcc	z, .LBB1_792+8589934592
; %bb.832:                              ;   in Loop: Header=BB1_45 Depth=1
	push	r2
	push	r6
	cmp	r2, r6
	ldi	r3, 0x7effe3d3
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_868+8589934592
; %bb.833:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	le, .LBB1_875+8589934592
; %bb.834:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r13
	jcc	gt, .LBB1_887+8589934592
; %bb.835:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fc
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	gt, .LBB1_964+8589934592
; %bb.836:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_991+8589934592
; %bb.837:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fc
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.838:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.839:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff1b
	jmp	.LBB1_1042+8589934592
.LBB1_840:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	z, .LBB1_842+8589934592
; %bb.841:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r1, r0
.LBB1_842:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000010
	cmp	r10, r1
	jcc	b, .LBB1_950+8589934592
; %bb.843:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r5, 0x00000001
	sft	r5, r10, r1
	ldi	r2, 0x00014200
	and	r1, r2, r2
	cmp	r2, r6
	jcc	nz, .LBB1_909+8589934592
; %bb.844:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00002400
	and	r1, r0, r0
	cmp	r0, r6
	mov	r10, r0
	jcc	z, .LBB1_922+8589934592
; %bb.845:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r9
	cmp	r0, r6
	mov	r6, r10
	jcc	z, .LBB1_924+8589934592
; %bb.846:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x81001059
	mov	r0, r3
	mov	r1, r12
	jmp	.LBB1_848+8589934592
.LBB1_847:                              ;   in Loop: Header=BB1_848 Depth=2
	add	r2, r5, r2
	sub	r3, r5, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	mov	r10, r12
	jcc	z, .LBB1_924+8589934592
.LBB1_848:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r13, r2
	cmp	r13, r1
	jcc	z, .LBB1_923+8589934592
; %bb.849:                              ;   in Loop: Header=BB1_848 Depth=2
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	nb, .LBB1_851+8589934592
; %bb.850:                              ;   in Loop: Header=BB1_848 Depth=2
	add	r12, r11, r10
	jmp	.LBB1_852+8589934592
.LBB1_851:                              ;   in Loop: Header=BB1_848 Depth=2
	mov	r12, r10
.LBB1_852:                              ;   in Loop: Header=BB1_848 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r13, r4, r13
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r4
	jcc	z, .LBB1_847+8589934592
; %bb.853:                              ;   in Loop: Header=BB1_848 Depth=2
	add	r12, r5, r10
	jmp	.LBB1_847+8589934592
.LBB1_854:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	gt, .LBB1_864+8589934592
; %bb.855:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_904+8589934592
; %bb.856:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_907+8589934592
; %bb.857:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_906+8589934592
; %bb.858:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000006
	jmp	.LBB1_921+8589934592
.LBB1_859:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r4
	jcc	z, .LBB1_894+8589934592
; %bb.860:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r0
	jcc	ge, .LBB1_894+8589934592
.LBB1_861:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r10, r11, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x000000c8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	jcc	nz, .LBB1_894+8589934592
; %bb.862:                              ;   in Loop: Header=BB1_861 Depth=2
	sub	r10, r13, r3
	cmp	r10, r13
	jcc	z, .LBB1_895+8589934592
; %bb.863:                              ;   in Loop: Header=BB1_861 Depth=2
	cmp	r3, r0
	mov	r3, r10
	jcc	lt, .LBB1_861+8589934592
	jmp	.LBB1_895+8589934592
.LBB1_894:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r10, r3
.LBB1_895:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r10, r9
	add	r10, r1, r11
	ldi	r0, 0x8100135b
	ild	r12, r0
	cmp	r11, r12
	jcc	nb, .LBB1_898+8589934592
; %bb.896:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r11, 0x7effefa7
	sub	r3, r11, r12
.LBB1_897:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r12, r10, r13
	sub	r10, r11, r4
	ild	r4, r4
	ist	r4, r13
	sub	r10, r1, r13
	ild	r4, r0
	cmp	r10, r4
	mov	r13, r10
	jcc	b, .LBB1_897+8589934592
.LBB1_898:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_901+8589934592
; %bb.899:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r3, r11
.LBB1_900:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r12, r0
	add	r12, r1, r13
	ild	r4, r2
	ist	r13, r0
	ldi	r13, 0x7effefa7
	sub	r12, r13, r12
	ist	r4, r12
	add	r2, r1, r2
	sub	r11, r1, r11
	cmp	r11, r10
	jcc	nz, .LBB1_900+8589934592
.LBB1_901:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r9
	add	r0, r3, r1
.LBB1_902:                              ;   in Loop: Header=BB1_45 Depth=1
	ist	r1, r9
.LBB1_903:                              ;   in Loop: Header=BB1_45 Depth=1
	call	line+8589934592
	ldi	r6, 0x00000000
	jmp	.LBB1_45+8589934592
.LBB1_864:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000bf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_905+8589934592
; %bb.865:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_920+8589934592
; %bb.866:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000048
	cmp	r10, r0
	jcc	nz, .LBB1_906+8589934592
; %bb.867:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_921+8589934592
.LBB1_868:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	gt, .LBB1_881+8589934592
; %bb.869:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000027
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	le, .LBB1_951+8589934592
; %bb.870:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	le, .LBB1_985+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1020+8589934592
; %bb.872:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1021+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.874:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff1a
	jmp	.LBB1_1065+8589934592
.LBB1_875:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	le, .LBB1_941+8589934592
; %bb.876:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	gt, .LBB1_960+8589934592
; %bb.877:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_993+8589934592
; %bb.878:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.879:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.880:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff09
	jmp	.LBB1_1042+8589934592
.LBB1_881:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005a
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	le, .LBB1_956+8589934592
; %bb.882:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005c
	cmp	r10, r0
	jcc	le, .LBB1_988+8589934592
; %bb.883:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005d
	cmp	r10, r0
	jcc	z, .LBB1_1022+8589934592
; %bb.884:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1023+8589934592
; %bb.885:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.886:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00002014
	jmp	.LBB1_1024+8589934592
.LBB1_887:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x0000005d
	cmp	r10, r3
	jcc	gt, .LBB1_968+8589934592
; %bb.888:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_995+8589934592
; %bb.889:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x0000005c
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.890:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.891:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x00003001
	jmp	.LBB1_1042+8589934592
.LBB1_904:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r10, 0x00000010
	jmp	.LBB1_908+8589934592
.LBB1_905:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB1_921+8589934592
.LBB1_906:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_921+8589934592
.LBB1_907:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_908:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_909:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x8100051d
	ild	r3, r1
	ldi	r12, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r12
	mov	r2, r3
	jcc	nz, .LBB1_911+8589934592
; %bb.910:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r3
.LBB1_911:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r10, r12
	mov	r2, r12
	jcc	nz, .LBB1_913+8589934592
; %bb.912:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r3, r12
.LBB1_913:                              ;   in Loop: Header=BB1_45 Depth=1
	and	r12, r2, r2
	cmp	r2, r6
	jcc	z, .LBB1_45+8589934592
; %bb.914:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r2, r9
	ldi	r3, 0x7effefa7
	sub	r2, r3, r2
	ldi	r12, 0x00000000
	ist	r12, r2
	ldi	r2, 0x81001099
	ist	r10, r2
	ldi	r2, 0x00000001
	and	r0, r2, r0
	cmp	r0, r12
	jcc	z, .LBB1_916+8589934592
; %bb.915:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x8100135b
	ild	r3, r0
	jmp	.LBB1_917+8589934592
.LBB1_916:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r3, r1
.LBB1_917:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x0000000a
	ldi	r2, 0x81001059
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	z, .LBB1_919+8589934592
; %bb.918:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r11
.LBB1_919:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r6
	jmp	.LBB1_45+8589934592
.LBB1_920:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000005
.LBB1_921:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_922:                              ;   in Loop: Header=BB1_45 Depth=1
	call	input_edit+8589934592
	ild	r0, r9
	ldi	r1, 0x7effefa7
	sub	r0, r1, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	call	line+8589934592
	jmp	.LBB1_45+8589934592
.LBB1_923:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r10
.LBB1_924:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x7effefa7
	sub	r0, r1, r0
	ist	r6, r0
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ldi	r4, 0x81001059
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r5, r3
	jcc	z, .LBB1_926+8589934592
; %bb.925:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r6, r3
.LBB1_926:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB1_928+8589934592
; %bb.927:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x00000000
.LBB1_928:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_1269+8589934592
; %bb.929:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	z, .LBB1_931+8589934592
; %bb.930:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r3, r2
.LBB1_931:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	z, .LBB1_933+8589934592
; %bb.932:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000000
.LBB1_933:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r6, 0x00000001
	and	r2, r6, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB1_937+8589934592
; %bb.934:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x8100105a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_938+8589934592
; %bb.935:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x8100105b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_938+8589934592
; %bb.936:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x8100105c
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_938+8589934592
	jmp	.LBB1_1269+8589934592
.LBB1_937:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r0, r5
	jcc	z, .LBB1_972+8589934592
.LBB1_938:                              ;   in Loop: Header=BB1_45 Depth=1
	call	ui_refresh+8589934592
	ldi	r0, 0x81001059
	ldi	r7, 0x00000000
	mov	r7, r1
	call	wm_execute+8589934592
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_946+8589934592
; %bb.939:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1019+8589934592
; %bb.940:                              ;   in Loop: Header=BB1_45 Depth=1
	call	prompt+8589934592
	mov	r7, r6
	jmp	.LBB1_1019+8589934592
.LBB1_941:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_997+8589934592
; %bb.942:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_999+8589934592
; %bb.943:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.944:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.945:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x000000a5
	jmp	.LBB1_1042+8589934592
.LBB1_946:                              ;   in Loop: Header=BB1_45 Depth=1
	call	aurora_error_text+8589934592
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_976+8589934592
; %bb.947:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r7, r9
.LBB1_948:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_977+8589934592
; %bb.949:                              ;   in Loop: Header=BB1_948 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	cmp	r9, r8
	jcc	nz, .LBB1_948+8589934592
	jmp	.LBB1_977+8589934592
.LBB1_950:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r10, r0
	jmp	.LBB1_922+8589934592
.LBB1_951:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c1
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	gt, .LBB1_978+8589934592
; %bb.952:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1025+8589934592
; %bb.953:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.954:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	cmp	r0, r1
	jcc	nz, .LBB1_1063+8589934592
; %bb.955:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000201d
	jmp	.LBB1_1065+8589934592
.LBB1_956:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	gt, .LBB1_982+8589934592
; %bb.957:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1026+8589934592
; %bb.958:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000003c
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.959:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000300a
	jmp	.LBB1_1065+8589934592
.LBB1_960:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_1002+8589934592
; %bb.961:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.962:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.963:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x00003002
	jmp	.LBB1_1042+8589934592
.LBB1_964:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x0000003c
	cmp	r10, r3
	jcc	z, .LBB1_1004+8589934592
; %bb.965:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r13
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.966:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.967:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000300b
	jmp	.LBB1_1042+8589934592
.LBB1_968:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	z, .LBB1_1006+8589934592
; %bb.969:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c2
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1008+8589934592
; %bb.970:                              ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r3
	cmp	r0, r6
	jcc	z, .LBB1_825+8589934592
; %bb.971:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x00002014
	mov	r6, r4
	jmp	.LBB1_1042+8589934592
.LBB1_972:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r7, r8
	ldi	r1, 0x00000021
	ldi	r7, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	sub	r9, r6, r0
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_1015+8589934592
; %bb.973:                              ;   in Loop: Header=BB1_45 Depth=1
	mov	r6, r4
.LBB1_974:                              ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_1016+8589934592
; %bb.975:                              ;   in Loop: Header=BB1_974 Depth=2
	call	ui_emit+8589934592
	mov	r4, r0
	add	r7, r0, r7
	sub	r9, r0, r9
	cmp	r9, r6
	jcc	nz, .LBB1_974+8589934592
	jmp	.LBB1_1016+8589934592
.LBB1_976:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_977:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	call	prompt+8589934592
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_1019+8589934592
.LBB1_978:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x00000024
	cmp	r10, r3
	jcc	z, .LBB1_1027+8589934592
; %bb.979:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.980:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	cmp	r0, r1
	jcc	nz, .LBB1_1064+8589934592
; %bb.981:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00002019
	jmp	.LBB1_1065+8589934592
.LBB1_982:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r13
	jcc	z, .LBB1_1028+8589934592
; %bb.983:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.984:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff1f
	jmp	.LBB1_1065+8589934592
.LBB1_985:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1029+8589934592
; %bb.986:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.987:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff09
	jmp	.LBB1_1065+8589934592
.LBB1_988:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x0000005b
	cmp	r10, r3
	jcc	z, .LBB1_1030+8589934592
; %bb.989:                              ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r0
	jcc	nz, .LBB1_1031+8589934592
; %bb.990:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00003001
	jmp	.LBB1_1065+8589934592
.LBB1_991:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.992:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff1a
	jmp	.LBB1_1042+8589934592
.LBB1_993:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.994:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff08
	jmp	.LBB1_1042+8589934592
.LBB1_995:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.996:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff1f
	jmp	.LBB1_1042+8589934592
.LBB1_997:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.998:                              ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff01
	jmp	.LBB1_1042+8589934592
.LBB1_999:                              ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB1_825+8589934592
; %bb.1000:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1041+8589934592
; %bb.1001:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000201d
	jmp	.LBB1_1042+8589934592
.LBB1_1002:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.1003:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000ff0c
	jmp	.LBB1_1042+8589934592
.LBB1_1004:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.1005:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000300a
	jmp	.LBB1_1042+8589934592
.LBB1_1006:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_825+8589934592
; %bb.1007:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x00002026
	jmp	.LBB1_1042+8589934592
.LBB1_1008:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	ldi	r12, 0x00000000
	ldi	r3, 0x00000001
	cmp	r11, r12
	mov	r3, r11
	jcc	nz, .LBB1_1010+8589934592
; %bb.1009:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r11
.LBB1_1010:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r10, r12
	mov	r3, r12
	jcc	nz, .LBB1_1012+8589934592
; %bb.1011:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r12
.LBB1_1012:                             ;   in Loop: Header=BB1_45 Depth=1
	and	r12, r3, r3
	ldi	r11, 0x00000000
	mov	r11, r12
	cmp	r3, r11
	jcc	z, .LBB1_1038+8589934592
; %bb.1013:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r10, r3, r3
	ldi	r11, 0x00000019
	cmp	r3, r11
	jcc	b, .LBB1_1067+8589934592
; %bb.1014:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_825+8589934592
	jmp	.LBB1_1037+8589934592
.LBB1_1015:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB1_1016:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_1018+8589934592
; %bb.1017:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_1018:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1019:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x8100051d
	ist	r5, r0
	ldi	r0, 0x8100135b
	ist	r5, r0
	ist	r5, r9
	ist	r5, r4
	mov	r8, r7
	jmp	.LBB1_45+8589934592
.LBB1_1020:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff0c
	jmp	.LBB1_1065+8589934592
.LBB1_1021:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00003002
	jmp	.LBB1_1065+8589934592
.LBB1_1022:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00003011
	jmp	.LBB1_1065+8589934592
.LBB1_1023:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00002026
.LBB1_1024:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001c2e
	ist	r0, r1
	jmp	.LBB1_825+8589934592
.LBB1_1025:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff01
	jmp	.LBB1_1065+8589934592
.LBB1_1026:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff1b
	jmp	.LBB1_1065+8589934592
.LBB1_1027:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x000000a5
	jmp	.LBB1_1065+8589934592
.LBB1_1028:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000300b
	jmp	.LBB1_1065+8589934592
.LBB1_1029:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000ff08
	jmp	.LBB1_1065+8589934592
.LBB1_1030:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00003010
	jmp	.LBB1_1065+8589934592
.LBB1_1031:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r11, 0x00000000
	ldi	r0, 0x00000001
	cmp	r3, r11
	mov	r0, r3
	jcc	nz, .LBB1_1033+8589934592
; %bb.1032:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r3
.LBB1_1033:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r0, r11
	jcc	nz, .LBB1_1035+8589934592
; %bb.1034:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r3, r11
.LBB1_1035:                             ;   in Loop: Header=BB1_45 Depth=1
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_921+8589934592
; %bb.1036:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	nc, .LBB1_792+8589934592
.LBB1_1037:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x7effe561
	sub	r2, r0, r0
	ist	r10, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1087+8589934592
.LBB1_1038:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x7effe562
	sub	r2, r0, r0
	ild	r0, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_825+8589934592
; %bb.1039:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_825+8589934592
; %bb.1040:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x7effe561
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	jmp	.LBB1_1087+8589934592
.LBB1_1041:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x0000201c
.LBB1_1042:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_1043:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	cmp	r0, r10
	jcc	b, .LBB1_1045+8589934592
; %bb.1044:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r6, r1
	jmp	.LBB1_1046+8589934592
.LBB1_1045:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000001
.LBB1_1046:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r6
	jcc	nz, .LBB1_1048+8589934592
; %bb.1047:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r0, r6
.LBB1_1048:                             ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r2
	cmp	r6, r0
	jcc	nc, .LBB1_825+8589934592
; %bb.1049:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_1057+8589934592
; %bb.1050:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r5, 0x00000000
	mov	r5, r7
	jmp	.LBB1_1052+8589934592
.LBB1_1051:                             ;   in Loop: Header=BB1_1052 Depth=2
	add	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1057+8589934592
.LBB1_1052:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r6, r0
	mov	r7, r1
	call	py_character+8589934592
	cmp	r0, r5
	jcc	z, .LBB1_1057+8589934592
; %bb.1053:                             ;   in Loop: Header=BB1_1052 Depth=2
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	ldi	r1, 0x00000001
	add	r2, r1, r3
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	ist	r0, r2
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_1055+8589934592
; %bb.1054:                             ;   in Loop: Header=BB1_1052 Depth=2
	ldi	r0, 0x00000000
.LBB1_1055:                             ;   in Loop: Header=BB1_1052 Depth=2
	ldi	r2, 0x00000005
	cmp	r7, r2
	jcc	c, .LBB1_1051+8589934592
; %bb.1056:                             ;   in Loop: Header=BB1_1052 Depth=2
	ldi	r0, 0x00000000
	jmp	.LBB1_1051+8589934592
.LBB1_1057:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	nz, .LBB1_1059+8589934592
; %bb.1058:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ist	r9, r1
.LBB1_1059:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00002026
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r8, r7
	jcc	z, .LBB1_1061+8589934592
; %bb.1060:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00002014
	cmp	r9, r1
	jcc	nz, .LBB1_1062+8589934592
.LBB1_1061:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ist	r9, r1
.LBB1_1062:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r4
	ldi	r0, 0x00000001
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x000000c4
	jmp	.LBB1_1066+8589934592
.LBB1_1063:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000201c
	jmp	.LBB1_1065+8589934592
.LBB1_1064:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00002018
.LBB1_1065:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d6
.LBB1_1066:                             ;   in Loop: Header=BB1_45 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_826+8589934592
.LBB1_1067:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x000000c0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	gt, .LBB1_1072+8589934592
; %bb.1068:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	le, .LBB1_1076+8589934592
; %bb.1069:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r0
	jcc	z, .LBB1_1228+8589934592
; %bb.1070:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	z, .LBB1_1226+8589934592
; %bb.1071:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000020
	cmp	r10, r0
	jcc	z, .LBB1_1228+8589934592
	jmp	.LBB1_1227+8589934592
.LBB1_1072:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005a
	cmp	r10, r0
	jcc	le, .LBB1_1078+8589934592
; %bb.1073:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005b
	cmp	r10, r0
	jcc	z, .LBB1_1084+8589934592
; %bb.1074:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000005d
	cmp	r10, r0
	jcc	z, .LBB1_1080+8589934592
; %bb.1075:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1083+8589934592
	jmp	.LBB1_1227+8589934592
.LBB1_1076:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000008
	cmp	r10, r0
	jcc	z, .LBB1_1083+8589934592
; %bb.1077:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r5
	jcc	z, .LBB1_1228+8589934592
	jmp	.LBB1_1227+8589934592
.LBB1_1078:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000c3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB1_1084+8589934592
; %bb.1079:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_1227+8589934592
.LBB1_1080:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000003ff
	cmp	r0, r1
	jcc	z, .LBB1_825+8589934592
; %bb.1081:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x7effe962
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB1_825+8589934592
; %bb.1082:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000001
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effe961
	sub	r0, r2, r0
	ist	r1, r0
	jmp	.LBB1_1086+8589934592
.LBB1_1083:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1088+8589934592
.LBB1_1084:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_825+8589934592
; %bb.1085:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1086:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_1087:                             ;   in Loop: Header=BB1_45 Depth=1
	ild	r2, r3
.LBB1_1088:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r5, 0x00000000
	cmp	r2, r5
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1130+8589934592
; %bb.1089:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7effe962
	sub	r0, r1, r1
	ild	r1, r1
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r6, 0x7effe407
	ldi	r10, 0x7effeca3
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_1131+8589934592
; %bb.1090:                             ;   in Loop: Header=BB1_45 Depth=1
	sub	r2, r6, r0
	sub	r2, r10, r2
	ild	r2, r2
	ild	r0, r0
.LBB1_1091:                             ;   in Loop: Header=BB1_45 Depth=1
	call	py_query+8589934592
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r0, r5
	jcc	z, .LBB1_1135+8589934592
.LBB1_1092:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r6, r0
	ild	r2, r0
	cmp	r2, r5
	jcc	z, .LBB1_1135+8589934592
; %bb.1093:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_1094:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r0, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	sub	r2, r6, r2
	ild	r2, r2
	cmp	r2, r5
	jcc	nz, .LBB1_1094+8589934592
; %bb.1095:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1136+8589934592
; %bb.1096:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r2, r3
	jmp	.LBB1_1099+8589934592
.LBB1_1097:                             ;   in Loop: Header=BB1_1099 Depth=2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1098:                             ;   in Loop: Header=BB1_1099 Depth=2
	sub	r0, r1, r0
	cmp	r0, r10
	jcc	z, .LBB1_1136+8589934592
.LBB1_1099:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	mov	r1, r10
	jcc	c, .LBB1_1101+8589934592
; %bb.1100:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r2, r10
.LBB1_1101:                             ;   in Loop: Header=BB1_1099 Depth=2
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r11, r0, r11
	ild	r11, r11
	ldi	r12, 0x00000006
	mul	r11, r12, r11
	ldi	r12, 0x7effe52e
	sub	r11, r12, r12
	ild	r13, r12
	cmp	r13, r2
	jcc	nz, .LBB1_1103+8589934592
; %bb.1102:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r10, 0x00000000
.LBB1_1103:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000001
	and	r10, r12, r4
	ldi	r10, 0x00000000
	cmp	r4, r10
	jcc	z, .LBB1_1098+8589934592
; %bb.1104:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r12, r4
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r3, r4, r3
	ist	r13, r3
	ild	r3, r5
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r3, r13
	jcc	c, .LBB1_1106+8589934592
; %bb.1105:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r10, r12
.LBB1_1106:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x7effe52d
	sub	r11, r13, r13
	ild	r4, r13
	cmp	r4, r10
	jcc	nz, .LBB1_1108+8589934592
; %bb.1107:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000000
.LBB1_1108:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_1097+8589934592
; %bb.1109:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r13, r5
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1111+8589934592
; %bb.1110:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r12, r13
.LBB1_1111:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r4, 0x7effe52c
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r12
	jcc	nz, .LBB1_1113+8589934592
; %bb.1112:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x00000000
.LBB1_1113:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000001
	and	r13, r12, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB1_1097+8589934592
; %bb.1114:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r12, r5
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1116+8589934592
; %bb.1115:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r13, r12
.LBB1_1116:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r4, 0x7effe52b
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r13
	jcc	nz, .LBB1_1118+8589934592
; %bb.1117:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000000
.LBB1_1118:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_1097+8589934592
; %bb.1119:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r13, r5
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1121+8589934592
; %bb.1120:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r12, r13
.LBB1_1121:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r4, 0x7effe52a
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r12
	jcc	nz, .LBB1_1123+8589934592
; %bb.1122:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x00000000
.LBB1_1123:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000001
	and	r13, r12, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB1_1097+8589934592
; %bb.1124:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r12, r5
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1126+8589934592
; %bb.1125:                             ;   in Loop: Header=BB1_1099 Depth=2
	mov	r13, r12
.LBB1_1126:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r4, 0x7effe529
	sub	r11, r4, r11
	ild	r11, r11
	cmp	r11, r13
	jcc	nz, .LBB1_1128+8589934592
; %bb.1127:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r12, 0x00000000
.LBB1_1128:                             ;   in Loop: Header=BB1_1099 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1098+8589934592
; %bb.1129:                             ;   in Loop: Header=BB1_1099 Depth=2
	add	r3, r13, r12
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r3, r12, r3
	ist	r11, r3
	ild	r3, r13
	jmp	.LBB1_1098+8589934592
.LBB1_1130:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_827+8589934592
.LBB1_1131:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r12, 0x7effec4c
	sub	r2, r12, r11
	ldi	r3, 0x00000000
	ist	r3, r11
	ldi	r0, 0x7effe562
	sub	r2, r0, r4
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_1134+8589934592
; %bb.1132:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r9, 0x00000001
	and	r2, r9, r1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r3
	jcc	z, .LBB1_1222+8589934592
; %bb.1133:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r0, r3
	jcc	z, .LBB1_1222+8589934592
.LBB1_1134:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1135:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1136:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000003
	ldi	r2, 0x000001ea
	cmp	r0, r2
	jcc	nc, .LBB1_1138+8589934592
; %bb.1137:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x000000ca
	sub	r0, r2, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	jmp	.LBB1_1139+8589934592
.LBB1_1138:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1139:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r10
	ldi	r0, 0x00000004
	ldi	r3, 0x000003e7
	cmp	r10, r3
	mov	r0, r3
	jcc	b, .LBB1_1144+8589934592
; %bb.1140:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r1, r3
	jcc	b, .LBB1_1144+8589934592
; %bb.1141:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	nb, .LBB1_1143+8589934592
; %bb.1142:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r3, 0x00000002
	jmp	.LBB1_1144+8589934592
.LBB1_1143:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r2, r3
.LBB1_1144:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000107
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000106
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r3, r8
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r1, r0
	jmp	.LBB1_1147+8589934592
.LBB1_1145:                             ;   in Loop: Header=BB1_1147 Depth=2
	add	r0, r6, r1
.LBB1_1146:                             ;   in Loop: Header=BB1_1147 Depth=2
	add	r2, r4, r0
	ist	r0, r7
	ldi	r2, 0x00000004
	cmp	r0, r2
	mov	r1, r6
	jcc	b, .LBB1_1165+8589934592
.LBB1_1147:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB1_1165+8589934592
; %bb.1148:                             ;   in Loop: Header=BB1_1147 Depth=2
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000001
	sft	r1, r4, r5
	ldi	r9, 0x00000000
	mov	r9, r1
	call	py_character+8589934592
	cmp	r0, r9
	jcc	z, .LBB1_1156+8589934592
; %bb.1149:                             ;   in Loop: Header=BB1_1147 Depth=2
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000001
	call	py_character+8589934592
	cmp	r0, r9
	jcc	z, .LBB1_1158+8589934592
; %bb.1150:                             ;   in Loop: Header=BB1_1147 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000002
	call	py_character+8589934592
	cmp	r0, r9
	jcc	z, .LBB1_1159+8589934592
; %bb.1151:                             ;   in Loop: Header=BB1_1147 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000003
	call	py_character+8589934592
	cmp	r0, r9
	jcc	z, .LBB1_1160+8589934592
; %bb.1152:                             ;   in Loop: Header=BB1_1147 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000004
	call	py_character+8589934592
	cmp	r0, r9
	jcc	z, .LBB1_1164+8589934592
; %bb.1153:                             ;   in Loop: Header=BB1_1147 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000005
	call	py_character+8589934592
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1155+8589934592
; %bb.1154:                             ;   in Loop: Header=BB1_1147 Depth=2
	ldi	r0, 0x0000000e
.LBB1_1155:                             ;   in Loop: Header=BB1_1147 Depth=2
	add	r0, r5, r0
	jmp	.LBB1_1157+8589934592
.LBB1_1156:                             ;   in Loop: Header=BB1_1147 Depth=2
	ldi	r0, 0x00000002
	add	r5, r0, r0
.LBB1_1157:                             ;   in Loop: Header=BB1_1147 Depth=2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_1162+8589934592
.LBB1_1158:                             ;   in Loop: Header=BB1_1147 Depth=2
	ldi	r0, 0x00000004
	jmp	.LBB1_1161+8589934592
.LBB1_1159:                             ;   in Loop: Header=BB1_1147 Depth=2
	ldi	r0, 0x00000006
	jmp	.LBB1_1161+8589934592
.LBB1_1160:                             ;   in Loop: Header=BB1_1147 Depth=2
	ldi	r0, 0x00000008
.LBB1_1161:                             ;   in Loop: Header=BB1_1147 Depth=2
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1162:                             ;   in Loop: Header=BB1_1147 Depth=2
	ild	r2, r7
	cmp	r2, r9
	jcc	z, .LBB1_1145+8589934592
; %bb.1163:                             ;   in Loop: Header=BB1_1147 Depth=2
	add	r0, r6, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	nb, .LBB1_1146+8589934592
	jmp	.LBB1_1165+8589934592
.LBB1_1164:                             ;   in Loop: Header=BB1_1147 Depth=2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r5, r1, r0
	mov	r1, r5
	jmp	.LBB1_1162+8589934592
.LBB1_1165:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_1167+8589934592
; %bb.1166:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r6, 0x00000002
.LBB1_1167:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r6, r3
	ldi	r0, 0x00000001
	cmp	r3, r10
	mov	r0, r10
	jcc	b, .LBB1_1169+8589934592
; %bb.1168:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r1, r10
.LBB1_1169:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r10, r1
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1171+8589934592
; %bb.1170:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r3, r11
.LBB1_1171:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	sub	r10, r11, r11
	cmp	r11, r10
	jcc	b, .LBB1_1173+8589934592
; %bb.1172:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r1, r0
.LBB1_1173:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r0, r1
	mov	r1, r3
	jcc	nz, .LBB1_1175+8589934592
; %bb.1174:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r11, r3
.LBB1_1175:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r3, r10
	ldi	r13, 0x7effec72
	mov	r1, r0
	jcc	nc, .LBB1_1179+8589934592
; %bb.1176:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x7effe561
	sub	r3, r0, r2
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1177:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r13, r10
	add	r2, r0, r11
	ild	r11, r11
	ist	r11, r10
	ldi	r10, 0x00000001
	add	r0, r10, r0
	add	r3, r0, r10
	ild	r11, r12
	cmp	r10, r11
	jcc	c, .LBB1_1177+8589934592
; %bb.1178:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
.LBB1_1179:                             ;   in Loop: Header=BB1_45 Depth=1
	cmp	r2, r1
	ldi	r11, 0x7effec71
	jcc	z, .LBB1_1181+8589934592
; %bb.1180:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_1185+8589934592
.LBB1_1181:                             ;   in Loop: Header=BB1_45 Depth=1
	sub	r0, r13, r1
	ldi	r2, 0x00000020
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r8, r10
	jcc	z, .LBB1_1183+8589934592
; %bb.1182:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000001
	jmp	.LBB1_1184+8589934592
.LBB1_1183:                             ;   in Loop: Header=BB1_45 Depth=1
	sub	r0, r11, r1
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x00000002
.LBB1_1184:                             ;   in Loop: Header=BB1_45 Depth=1
	add	r0, r1, r0
.LBB1_1185:                             ;   in Loop: Header=BB1_45 Depth=1
	ild	r1, r3
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000105
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	push	r1
	push	r2
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_1188+8589934592
; %bb.1186:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	nb, .LBB1_1199+8589934592
; %bb.1187:                             ;   in Loop: Header=BB1_45 Depth=1
	sub	r6, r10, r1
	ldi	r2, 0x00000005
	add	r1, r2, r1
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r4
	jmp	.LBB1_1200+8589934592
.LBB1_1188:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000105
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_1189:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000105
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r13, r2
	jcc	z, .LBB1_1191+8589934592
; %bb.1190:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000106
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000107
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_1193+8589934592
.LBB1_1191:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000106
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000107
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_1221+8589934592
; %bb.1192:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000020
.LBB1_1193:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r3
	ldi	r1, 0x00000020
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r3
	ist	r2, r3
	ldi	r2, 0x7effec70
	sub	r0, r2, r3
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r4, r10
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1194:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	rem	r6, r5, r2
	add	r2, r12, r2
	add	r3, r10, r11
	ist	r2, r11
	div	r6, r5, r6
	ldi	r2, 0x00000001
	sub	r10, r2, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB1_1194+8589934592
; %bb.1195:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r13, r3
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r3, r10
	jcc	nc, .LBB1_1197+8589934592
; %bb.1196:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x0000005d
.LBB1_1197:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r4, r0, r0
	ldi	r3, 0x00000003
	add	r0, r3, r0
	sub	r0, r8, r3
	ist	r1, r3
	add	r0, r2, r0
.LBB1_1198:                             ;   in Loop: Header=BB1_45 Depth=1
	sub	r0, r8, r0
	ldi	r1, 0x00000000
	jmp	.LBB1_824+8589934592
.LBB1_1199:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r4, 0x00000000
.LBB1_1200:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000102
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000103
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000104
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1203+8589934592
.LBB1_1201:                             ;   in Loop: Header=BB1_1203 Depth=2
	sub	r6, r10, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1202:                             ;   in Loop: Header=BB1_1203 Depth=2
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r7, r2
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_1189+8589934592
.LBB1_1203:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1210 Depth 3
	ldi	r10, 0x00000004
	add	r0, r10, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r12, r2
	jcc	nb, .LBB1_1205+8589934592
; %bb.1204:                             ;   in Loop: Header=BB1_1203 Depth=2
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_1205:                             ;   in Loop: Header=BB1_1203 Depth=2
	sub	r0, r13, r1
	ldi	r3, 0x00000020
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	sub	r0, r11, r3
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r5, 0x00000006
	add	r1, r5, r3
	cmp	r4, r3
	jcc	c, .LBB1_1207+8589934592
; %bb.1206:                             ;   in Loop: Header=BB1_1203 Depth=2
	ldi	r2, 0x00000000
.LBB1_1207:                             ;   in Loop: Header=BB1_1203 Depth=2
	ldi	r8, 0x00000002
	ldi	r7, 0x00000001
	and	r2, r7, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1220+8589934592
; %bb.1208:                             ;   in Loop: Header=BB1_1203 Depth=2
	add	r0, r5, r6
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1210+8589934592
.LBB1_1209:                             ;   in Loop: Header=BB1_1210 Depth=3
	add	r6, r8, r6
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_1201+8589934592
.LBB1_1210:                             ;   Parent Loop BB1_45 Depth=1
                                        ;     Parent Loop BB1_1203 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	cmp	r4, r1
	jcc	nc, .LBB1_1212+8589934592
; %bb.1211:                             ;   in Loop: Header=BB1_1210 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	jmp	.LBB1_1213+8589934592
.LBB1_1212:                             ;   in Loop: Header=BB1_1210 Depth=3
	sub	r4, r1, r1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r9, r7
	mov	r5, r9
	mov	r8, r5
	mov	r10, r8
	call	py_character+8589934592
	mov	r8, r10
	mov	r5, r8
	mov	r9, r5
	mov	r7, r9
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_1213:                             ;   in Loop: Header=BB1_1210 Depth=3
	cmp	r0, r9
	jcc	z, .LBB1_1201+8589934592
; %bb.1214:                             ;   in Loop: Header=BB1_1210 Depth=3
	cmp	r0, r3
	jcc	c, .LBB1_1216+8589934592
; %bb.1215:                             ;   in Loop: Header=BB1_1210 Depth=3
	sft	r0, r7, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB1_1216:                             ;   in Loop: Header=BB1_1210 Depth=3
	sub	r6, r13, r1
	sub	r1, r10, r2
	ist	r0, r2
	ldi	r2, 0x00000003
	sub	r1, r2, r1
	add	r0, r7, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r7, r0
	jcc	nb, .LBB1_1218+8589934592
; %bb.1217:                             ;   in Loop: Header=BB1_1210 Depth=3
	mov	r9, r0
.LBB1_1218:                             ;   in Loop: Header=BB1_1210 Depth=3
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r5, r2
	cmp	r4, r2
	jcc	c, .LBB1_1209+8589934592
; %bb.1219:                             ;   in Loop: Header=BB1_1210 Depth=3
	ldi	r0, 0x00000000
	jmp	.LBB1_1209+8589934592
.LBB1_1220:                             ;   in Loop: Header=BB1_1203 Depth=2
	add	r0, r8, r0
	jmp	.LBB1_1202+8589934592
.LBB1_1221:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_1198+8589934592
.LBB1_1222:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000103
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000018
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000104
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	b, .LBB1_1233+8589934592
; %bb.1223:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r7, 0x00000000
	mov	r7, r0
	mov	r7, r1
	mov	r7, r2
	call	py_query+8589934592
	mov	r0, r8
	cmp	r8, r7
	jcc	z, .LBB1_1232+8589934592
; %bb.1224:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000001
	mov	r7, r0
	call	py_character+8589934592
	cmp	r0, r7
	jcc	z, .LBB1_1264+8589934592
; %bb.1225:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000004
	jmp	.LBB1_1265+8589934592
.LBB1_1226:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB1_827+8589934592
.LBB1_1227:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r2, 0x00000004
	cmp	r0, r2
	jcc	b, .LBB1_1229+8589934592
.LBB1_1228:                             ;   in Loop: Header=BB1_45 Depth=1
	mov	r12, r9
	jmp	.LBB1_1043+8589934592
.LBB1_1229:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	b, .LBB1_825+8589934592
; %bb.1230:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r10, r0
	ldi	r2, 0x400a8000
	and	r0, r2, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB1_825+8589934592
; %bb.1231:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000ca
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x000000c4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	jmp	.LBB1_792+8589934592
.LBB1_1232:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_1233:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_1235+8589934592
; %bb.1234:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x0000000c
	jmp	.LBB1_1239+8589934592
.LBB1_1235:                             ;   in Loop: Header=BB1_45 Depth=1
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000016
	cmp	r0, r1
	jcc	nc, .LBB1_1237+8589934592
; %bb.1236:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00326151
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	jmp	.LBB1_1238+8589934592
.LBB1_1237:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
.LBB1_1238:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1261+8589934592
.LBB1_1239:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nb, .LBB1_1241+8589934592
; %bb.1240:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r9
.LBB1_1241:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r9, r8
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_1257+8589934592
; %bb.1242:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r11, 0x00002710
	jmp	.LBB1_1245+8589934592
.LBB1_1243:                             ;   in Loop: Header=BB1_1245 Depth=2
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_1244:                             ;   in Loop: Header=BB1_1245 Depth=2
	add	r9, r4, r9
	cmp	r8, r9
	jcc	z, .LBB1_1257+8589934592
.LBB1_1245:                             ;   Parent Loop BB1_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r10, r13
	ild	r1, r13
	ldi	r12, 0x00000004
	add	r1, r12, r0
	cmp	r0, r11
	jcc	c, .LBB1_1247+8589934592
; %bb.1246:                             ;   in Loop: Header=BB1_1245 Depth=2
	mov	r2, r0
	jmp	.LBB1_1248+8589934592
.LBB1_1247:                             ;   in Loop: Header=BB1_1245 Depth=2
	ldi	r0, 0x00000001
.LBB1_1248:                             ;   in Loop: Header=BB1_1245 Depth=2
	cmp	r1, r2
	jcc	nz, .LBB1_1250+8589934592
; %bb.1249:                             ;   in Loop: Header=BB1_1245 Depth=2
	ldi	r0, 0x00000000
.LBB1_1250:                             ;   in Loop: Header=BB1_1245 Depth=2
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_1244+8589934592
; %bb.1251:                             ;   in Loop: Header=BB1_1245 Depth=2
	sub	r9, r3, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_1244+8589934592
; %bb.1252:                             ;   in Loop: Header=BB1_1245 Depth=2
	mov	r13, r8
	ofp	r14
	ldi	r15, 0x00000102
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	mov	r9, r0
	mov	r7, r1
	mov	r7, r2
	call	py_query+8589934592
	cmp	r0, r7
	jcc	z, .LBB1_1243+8589934592
; %bb.1253:                             ;   in Loop: Header=BB1_1245 Depth=2
	ild	r8, r8
	ldi	r1, 0x00000001
	mov	r7, r0
	call	py_character+8589934592
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1255+8589934592
; %bb.1254:                             ;   in Loop: Header=BB1_1245 Depth=2
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1255:                             ;   in Loop: Header=BB1_1245 Depth=2
	add	r0, r8, r7
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r7, r11
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_1244+8589934592
; %bb.1256:                             ;   in Loop: Header=BB1_1245 Depth=2
	ldi	r2, 0x00000000
	mov	r9, r0
	mov	r7, r1
	call	py_save+8589934592
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r11
	jmp	.LBB1_1244+8589934592
.LBB1_1257:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_1259+8589934592
; %bb.1258:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r6, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	mov	r1, r2
	jmp	.LBB1_1091+8589934592
.LBB1_1259:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	b, .LBB1_1134+8589934592
; %bb.1260:                             ;   in Loop: Header=BB1_45 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_1262+8589934592
	jmp	.LBB1_1134+8589934592
.LBB1_1261:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	b, .LBB1_1134+8589934592
.LBB1_1262:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r2, 0x00000001
	mov	r1, r0
	mov	r1, r4
	call	py_query+8589934592
	mov	r0, r8
	cmp	r8, r4
	jcc	z, .LBB1_1134+8589934592
; %bb.1263:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000028
	ldi	r2, 0x00000001
	jmp	.LBB1_1266+8589934592
.LBB1_1264:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r1, 0x00000007
.LBB1_1265:                             ;   in Loop: Header=BB1_45 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r2
.LBB1_1266:                             ;   in Loop: Header=BB1_45 Depth=1
	call	py_save+8589934592
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_1092+8589934592
.LBB1_1267:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1268:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1268+8589934592
.LBB1_1269:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1270:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1270+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x81005f0c
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000007f
	and	r2, r3, r2
	ldi	r3, 0x81001c5f
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB2_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7effef66
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB2_2:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function prompt
	.type	prompt,@function
prompt:                                 ; @prompt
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
	ldi	r1, 0x00000021
	ldi	r4, 0x8100125b
	ldi	r3, 0x000000b4
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000001
	sub	r5, r6, r0
	ldi	r1, 0x000000b3
	cmp	r0, r1
	jcc	b, .LBB3_4+8589934592
; %bb.1:
	ldi	r7, 0x00000000
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB3_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_2 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	nz, .LBB3_2+8589934592
	jmp	.LBB3_5+8589934592
.LBB3_4:
	ldi	r0, 0x0000003e
	call	ui_emit+8589934592
.LBB3_5:
	ldi	r4, 0x81005de5
	ild	r0, r4
	ldi	r1, 0x00000029
	cmp	r0, r1
	jcc	c, .LBB3_7+8589934592
; %bb.6:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	ild	r0, r4
.LBB3_7:
	ldi	r1, 0x8100135c
	ist	r0, r1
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
.Lfunc_end3:
	.size	prompt, .Lfunc_end3-prompt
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
	jcc	b, .LBB4_40+8589934592
; %bb.1:
	ldi	r1, 0x81005ddf
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB4_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB4_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB4_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB4_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB4_7+8589934592
.LBB4_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB4_40:
	call	ui_emit_cell+8589934592
.LBB4_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_7:
	cmp	r3, r2
	jcc	z, .LBB4_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB4_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81005de0
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB4_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB4_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB4_25:
	ldi	r12, 0x81005de1
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB4_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB4_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB4_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB4_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB4_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB4_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB4_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB4_35+8589934592
	jmp	.LBB4_41+8589934592
.LBB4_8:
	cmp	r0, r4
	jcc	b, .LBB4_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB4_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB4_11+8589934592
.LBB4_35:
	ldi	r1, 0x81005de5
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB4_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB4_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB4_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB4_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB4_40+8589934592
.LBB4_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB4_40+8589934592
	jmp	.LBB4_41+8589934592
.LBB4_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB4_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB4_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81005de1
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB4_17+8589934592
.LBB4_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB4_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81005de1
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB4_17+8589934592
.LBB4_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB4_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB4_35+8589934592
.LBB4_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB4_40+8589934592
.LBB4_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81005de1
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB4_17:
	and	r0, r1, r0
	ldi	r1, 0x81005de0
	ist	r0, r1
	jmp	.LBB4_41+8589934592
.Lfunc_end4:
	.size	ui_emit, .Lfunc_end4-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_refresh
	.type	ui_refresh,@function
ui_refresh:                             ; @ui_refresh
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000026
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
	ldi	r0, 0x81001c65
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_111+8589934592
; %bb.1:
	ldi	r3, 0x81001c85
	ild	r2, r3
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	z, .LBB5_3+8589934592
; %bb.2:
	ldi	r2, 0x81005deb
	ild	r2, r2
	and	r2, r0, r2
.LBB5_3:
	and	r2, r0, r0
	cmp	r0, r1
	jcc	nz, .LBB5_111+8589934592
; %bb.4:
	ild	r6, r3
	ldi	r0, 0x81005de2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r0, 0x810050a7
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r4, r0
	ldi	r0, 0x810050a4
	ild	r3, r0
	ist	r4, r0
	ldi	r8, 0x81005de3
	ild	r0, r8
	ldi	r10, 0x81005de6
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r9, r10
	ldi	r11, 0x00000001
	ldi	r5, 0x81005de5
	ldi	r10, 0x81001c8f
	cmp	r9, r0
	jcc	c, .LBB5_6+8589934592
; %bb.5:
	sub	r9, r0, r1
	add	r1, r11, r1
.LBB5_6:
	ild	r12, r5
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ild	r7, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100051c
	ild	r10, r10
	add	r10, r1, r10
	ldi	r12, 0x81001c90
	ild	r13, r12
	cmp	r13, r10
	jcc	nb, .LBB5_8+8589934592
; %bb.7:
	ist	r10, r12
	mov	r10, r13
.LBB5_8:
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r10
	jcc	z, .LBB5_10+8589934592
; %bb.9:
	ldi	r6, 0xffffffff
.LBB5_10:
	ldi	r12, 0x81005de4
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r13, r12
	mov	r10, r13
	jcc	c, .LBB5_12+8589934592
; %bb.11:
	ofp	r14
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r13, r12, r13
	add	r13, r11, r13
.LBB5_12:
	cmp	r2, r1
	jcc	z, .LBB5_14+8589934592
; %bb.13:
	mov	r10, r11
.LBB5_14:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81001c91
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r13, r10
	cmp	r4, r3
	jcc	z, .LBB5_16+8589934592
; %bb.15:
	ldi	r11, 0x00000000
.LBB5_16:
	ldi	r10, 0x00000001
	and	r11, r10, r11
	ldi	r6, 0x00000000
	push	r11
	push	r6
	cmp	r11, r6
	ldi	r11, 0x81001c86
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x7effe39a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000020
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000da2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000da1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000010
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB5_18+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB5_54+8589934592
.LBB5_18:
	add	r3, r2, r2
	add	r1, r4, r1
	ldi	r3, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	z, .LBB5_54+8589934592
; %bb.19:
	sub	r1, r2, r4
	cmp	r0, r4
	jcc	nb, .LBB5_54+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r12, r1, r3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ldi	r11, 0xfffffff0
	cmp	r2, r11
	mov	r1, r12
	jcc	lt, .LBB5_22+8589934592
; %bb.21:
	mov	r6, r12
.LBB5_22:
	add	r12, r3, r7
	cmp	r2, r11
	jcc	lt, .LBB5_24+8589934592
; %bb.23:
	mov	r1, r6
.LBB5_24:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r7, r6, r3
	ldi	r2, 0x00000360
	cmp	r3, r2
	jcc	le, .LBB5_26+8589934592
; %bb.25:
	sub	r2, r6, r7
.LBB5_26:
	ldi	r2, 0xffffffe0
	cmp	r1, r2
	mov	r10, r2
	jcc	lt, .LBB5_28+8589934592
; %bb.27:
	ldi	r2, 0x00000000
.LBB5_28:
	cmp	r7, r10
	mov	r10, r3
	jcc	lt, .LBB5_30+8589934592
; %bb.29:
	mov	r2, r3
.LBB5_30:
	and	r3, r10, r2
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	nz, .LBB5_31+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r1
	add	r10, r1, r1
	ldi	r2, 0x00000224
	cmp	r1, r2
	jcc	b, .LBB5_31+8589934592
; %bb.33:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mul	r4, r3, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sub	r0, r4, r0
	ldi	r12, 0x00003000
	mul	r0, r12, r0
	add	r7, r0, r3
	add	r10, r1, r0
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	add	r0, r6, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r3, r4
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB5_39+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001e
.LBB5_35:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r10, r1
	mov	r11, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB5_35 Depth=1
	ldi	r0, 0x00000001
	sub	r9, r0, r9
	cmp	r9, r12
	jcc	nz, .LBB5_35+8589934592
; %bb.37:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB5_53+8589934592
.LBB5_38:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB5_39:
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB5_40+8589934592
; %bb.41:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r10, r0, r0
	add	r0, r6, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r1, r0
	mul	r0, r12, r0
	add	r0, r7, r3
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r2, r4
	mov	r3, r5
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_42+8589934592
; %bb.45:
	ldi	r6, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r11, 0x0000001f
	ldi	r10, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB5_46:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r4, r2
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_47+8589934592
; %bb.43:                               ;   in Loop: Header=BB5_46 Depth=1
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB5_46+8589934592
; %bb.44:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB5_53+8589934592
.LBB5_40:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB5_31:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB5_54:
	add	r13, r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB5_100+8589934592
; %bb.55:
	sub	r7, r13, r3
	ldi	r1, 0x00008846
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	jmp	.LBB5_56+8589934592
.LBB5_115:                              ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r10, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r2, r0
	jcc	nc, .LBB5_100+8589934592
.LBB5_56:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_75 Depth 2
                                        ;       Child Loop BB5_76 Depth 3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB5_115+8589934592
; %bb.57:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	mov	r11, r2
	jcc	z, .LBB5_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB5_56 Depth=1
	ldi	r2, 0x00000000
.LBB5_59:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r8, r10
	ldi	r3, 0x0000007f
	and	r10, r3, r10
	ldi	r12, 0x7effa2a1
	sub	r10, r12, r10
	ild	r10, r10
	sub	r10, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	b, .LBB5_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB5_56 Depth=1
	mov	r5, r13
.LBB5_61:                               ;   in Loop: Header=BB5_56 Depth=1
	cmp	r13, r5
	mov	r5, r13
	jcc	nz, .LBB5_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB5_56 Depth=1
	mov	r12, r13
.LBB5_63:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	push	r8
	push	r12
	cmp	r8, r12
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB5_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB5_65:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r12, r11, r11
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r11, r13
	jcc	c, .LBB5_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r11, r12, r13
.LBB5_67:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r8, r11
	jcc	z, .LBB5_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB5_56 Depth=1
	mov	r10, r13
.LBB5_69:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r13, r10
	jcc	c, .LBB5_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB5_56 Depth=1
	mov	r10, r13
.LBB5_71:                               ;   in Loop: Header=BB5_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r11, r10
	rem	r10, r0, r0
	sub	r0, r4, r10
	ild	r4, r10
	ist	r13, r10
	cmp	r13, r4
	jcc	b, .LBB5_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB5_56 Depth=1
	mov	r4, r13
.LBB5_73:                               ;   in Loop: Header=BB5_56 Depth=1
	cmp	r13, r6
	jcc	z, .LBB5_115+8589934592
; %bb.74:                               ;   in Loop: Header=BB5_56 Depth=1
	ldi	r10, 0x00000068
	mul	r0, r10, r0
	ldi	r11, 0x7effaf58
	sub	r0, r11, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r3, r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r10, r0
	add	r2, r0, r0
	ldi	r1, 0x7effe36e
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r0
	jmp	.LBB5_75+8589934592
.LBB5_99:                               ;   in Loop: Header=BB5_75 Depth=2
	mov	r9, r0
	cmp	r0, r13
	jcc	nc, .LBB5_115+8589934592
.LBB5_75:                               ;   Parent Loop BB5_56 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB5_76 Depth 3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	mov	r0, r10
	jmp	.LBB5_76+8589934592
.LBB5_95:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r10, r12, r10
	add	r2, r12, r2
	ldi	r3, 0x00000001
	and	r11, r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB5_96+8589934592
.LBB5_76:                               ;   Parent Loop BB5_56 Depth=1
                                        ;     Parent Loop BB5_75 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r13, r5
	add	r0, r2, r9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r9, r3
	mov	r6, r11
	jcc	nc, .LBB5_80+8589934592
; %bb.77:                               ;   in Loop: Header=BB5_76 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	nz, .LBB5_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r0, r2, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	add	r11, r12, r11
	ldi	r12, 0x00000067
	cmp	r11, r12
	mov	r6, r11
	jcc	b, .LBB5_80+8589934592
.LBB5_79:                               ;   in Loop: Header=BB5_76 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r11
	ild	r11, r11
.LBB5_80:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r13, r3
	add	r12, r13, r12
	cmp	r12, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB5_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB5_76 Depth=3
	mov	r6, r13
.LBB5_82:                               ;   in Loop: Header=BB5_76 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB5_84+8589934592
; %bb.83:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r13, 0x00000000
.LBB5_84:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r12, 0x00000001
	and	r13, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	nz, .LBB5_85+8589934592
; %bb.86:                               ;   in Loop: Header=BB5_76 Depth=3
	cmp	r9, r4
	jcc	c, .LBB5_87+8589934592
.LBB5_88:                               ;   in Loop: Header=BB5_76 Depth=3
	cmp	r11, r13
	jcc	nz, .LBB5_89+8589934592
	jmp	.LBB5_112+8589934592
.LBB5_85:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r11, 0x00000100
	cmp	r9, r4
	jcc	nc, .LBB5_88+8589934592
.LBB5_87:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r10, r7, r3
	ild	r13, r3
	cmp	r11, r13
	jcc	z, .LBB5_112+8589934592
.LBB5_89:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r10, r7, r3
	ist	r11, r3
	ldi	r3, 0x00000100
	cmp	r11, r3
	mov	r5, r13
	jcc	nz, .LBB5_91+8589934592
; %bb.90:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r11, 0x0000005f
.LBB5_91:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r3, 0x7effaf6c
	sub	r2, r3, r3
	ist	r11, r3
	ldi	r3, 0x0000000b
	cmp	r2, r3
	mov	r12, r11
	jcc	c, .LBB5_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r11, 0x00000000
.LBB5_93:                               ;   in Loop: Header=BB5_76 Depth=3
	add	r9, r12, r3
	cmp	r3, r13
	jcc	c, .LBB5_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB5_76 Depth=3
	ldi	r11, 0x00000000
	jmp	.LBB5_95+8589934592
.LBB5_112:                              ;   in Loop: Header=BB5_75 Depth=2
	add	r10, r7, r1
	ist	r11, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r5, r13
	jcc	nz, .LBB5_97+8589934592
; %bb.113:                              ;   in Loop: Header=BB5_75 Depth=2
	add	r0, r2, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r13
	jcc	c, .LBB5_75+8589934592
	jmp	.LBB5_115+8589934592
.LBB5_96:                               ;   in Loop: Header=BB5_75 Depth=2
	add	r0, r2, r9
.LBB5_97:                               ;   in Loop: Header=BB5_75 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x81005092
	ldi	r10, 0x0000e7fc
	ist	r10, r3
	ldi	r3, 0x81005093
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ldi	r3, 0x00000218
	cmp	r1, r3
	jcc	gt, .LBB5_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB5_75 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	call	ui_run+8589934592
	mov	r5, r13
	jmp	.LBB5_99+8589934592
.LBB5_100:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB5_101+8589934592
; %bb.102:
	ldi	r0, 0x00000000
	jmp	.LBB5_103+8589934592
.LBB5_101:
	ldi	r0, 0x00000001
.LBB5_103:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB5_105+8589934592
; %bb.104:
	ldi	r0, 0x00000000
.LBB5_105:
	ild	r1, r3
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB5_107+8589934592
; %bb.106:
	mov	r2, r1
.LBB5_107:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB5_109+8589934592
; %bb.108:
	ldi	r1, 0x00000000
.LBB5_109:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB5_111+8589934592
; %bb.110:
	ldi	r0, 0xffffffff
	ist	r0, r1
.LBB5_111:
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
.LBB5_42:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB5_48+8589934592
.LBB5_47:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB5_48:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	lt, .LBB5_54+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r2, 0x000c0000
	mul	r4, r2, r1
	add	r0, r1, r1
	ild	r0, r8
	sub	r0, r4, r0
	mul	r0, r2, r0
	ldi	r2, 0x00200010
	add	r0, r2, r0
	ldi	r2, 0x00008846
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	add	r0, r4, r1
	ild	r0, r8
	rem	r1, r0, r1
	ist	r1, r10
	cmp	r0, r4
	jcc	c, .LBB5_52+8589934592
; %bb.50:
	sub	r0, r4, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB5_51:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	add	r1, r3, r3
	rem	r3, r0, r0
	sub	r0, r11, r0
	ist	r5, r0
	add	r1, r2, r1
	ild	r0, r8
	cmp	r1, r0
	jcc	c, .LBB5_51+8589934592
.LBB5_52:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r4, r1
	add	r1, r0, r0
	ldi	r1, 0xffffffff
	sft	r1, r4, r1
	not	r1, r1
	sft	r1, r0, r0
	or	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB5_53:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB5_54+8589934592
.Lfunc_end5:
	.size	ui_refresh, .Lfunc_end5-ui_refresh
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000002a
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
	mov	r1, r7
	ldi	r6, 0x00000000
	cmp	r7, r6
	ldi	r8, 0x00000001
	jcc	z, .LBB6_4+8589934592
; %bb.1:
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB6_2+8589934592
; %bb.3:
	ldi	r1, 0x00000009
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_8+8589934592
.LBB6_4:
	ldi	r1, 0x00000007
	ldi	r4, 0x00000000
	ldi	r10, 0x0000003d
	mov	r0, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xffffff9a
	cmp	r1, r2
	jcc	nz, .LBB6_195+8589934592
; %bb.5:
	mov	r0, r5
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB6_6+8589934592
; %bb.7:
	ldi	r0, 0xffffff9c
	sub	r0, r5, r7
	ldi	r0, 0xfffffff7
.LBB6_8:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	mov	r8, r1
	jcc	z, .LBB6_10+8589934592
; %bb.9:
	ldi	r1, 0x00000000
.LBB6_10:
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r7, r3
	jcc	c, .LBB6_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB6_12:
	ldi	r9, 0x00000001
	and	r1, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB6_191+8589934592
; %bb.13:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100051b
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
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_19+8589934592
; %bb.14:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB6_15:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB6_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_15 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB6_15+8589934592
; %bb.17:
	mov	r8, r0
	jmp	.LBB6_194+8589934592
.LBB6_2:
	ldi	r0, 0xffffffff
	jmp	.LBB6_194+8589934592
.LBB6_195:
	cmp	r0, r4
	jcc	nz, .LBB6_194+8589934592
	jmp	.LBB6_193+8589934592
.LBB6_6:
	ldi	r0, 0xfffffff9
	jmp	.LBB6_194+8589934592
.LBB6_18:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB6_19:
	cmp	r0, r10
	jcc	lt, .LBB6_194+8589934592
; %bb.20:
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
	jcc	nz, .LBB6_25+8589934592
; %bb.21:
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
.LBB6_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB6_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB6_22 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB6_22+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB6_96+8589934592
.LBB6_25:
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
	jcc	lt, .LBB6_26+8589934592
; %bb.27:
	ofp	r14
	ldi	r15, 0x00000027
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
	ldi	r5, 0x81001c84
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB6_28+8589934592
; %bb.29:
	ldi	r1, 0x81000da4
	jmp	.LBB6_30+8589934592
.LBB6_26:
	mov	r4, r6
	jmp	.LBB6_96+8589934592
.LBB6_28:
	ldi	r1, 0x81000034
.LBB6_30:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	z, .LBB6_35+8589934592
; %bb.31:
	cmp	r7, r9
	jcc	nz, .LBB6_38+8589934592
; %bb.32:
	cmp	r0, r6
	jcc	z, .LBB6_33+8589934592
; %bb.34:
	ldi	r1, 0x81000fd3
	jmp	.LBB6_41+8589934592
.LBB6_35:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_36+8589934592
; %bb.37:
	ldi	r1, 0x81000fc7
	jmp	.LBB6_41+8589934592
.LBB6_38:
	cmp	r0, r6
	jcc	z, .LBB6_39+8589934592
; %bb.40:
	ldi	r1, 0x81000f3c
	jmp	.LBB6_41+8589934592
.LBB6_33:
	ldi	r1, 0x8100004b
	jmp	.LBB6_41+8589934592
.LBB6_36:
	ldi	r1, 0x81000055
	jmp	.LBB6_41+8589934592
.LBB6_39:
	ldi	r1, 0x8100005d
.LBB6_41:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB6_46+8589934592
; %bb.42:
	cmp	r0, r6
	jcc	z, .LBB6_43+8589934592
; %bb.44:
	ldi	r1, 0x81000e61
	jmp	.LBB6_45+8589934592
.LBB6_46:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_47+8589934592
; %bb.48:
	ldi	r7, 0x81000e1f
	jmp	.LBB6_49+8589934592
.LBB6_43:
	ldi	r1, 0x8100006c
.LBB6_45:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB6_50+8589934592
.LBB6_47:
	ldi	r7, 0x81000084
.LBB6_49:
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
.LBB6_50:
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
	jcc	z, .LBB6_51+8589934592
; %bb.52:
	ldi	r7, 0x81000dee
	jmp	.LBB6_53+8589934592
.LBB6_51:
	ldi	r7, 0x8100009b
.LBB6_53:
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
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
	jcc	z, .LBB6_54+8589934592
; %bb.55:
	ldi	r5, 0x81000e1a
	ldi	r0, 0x81000de2
	cmp	r8, r6
	jcc	z, .LBB6_58+8589934592
.LBB6_57:
	mov	r0, r5
.LBB6_58:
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
	jcc	z, .LBB6_59+8589934592
.LBB6_95:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB6_96:
	ldi	r8, 0x81001c65
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB6_102+8589934592
; %bb.97:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB6_98:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB6_102+8589934592
; %bb.99:                               ;   in Loop: Header=BB6_98 Depth=1
	cmp	r0, r12
	jcc	le, .LBB6_100+8589934592
; %bb.101:                              ;   in Loop: Header=BB6_98 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB6_98+8589934592
	jmp	.LBB6_102+8589934592
.LBB6_100:
	ist	r1, r8
.LBB6_102:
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
	jcc	nz, .LBB6_109+8589934592
; %bb.103:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB6_104+8589934592
.LBB6_108:                              ;   in Loop: Header=BB6_104 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB6_109+8589934592
.LBB6_104:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB6_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB6_104 Depth=1
	mov	r10, r1
.LBB6_106:                              ;   in Loop: Header=BB6_104 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB6_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB6_104 Depth=1
	mov	r1, r0
	jmp	.LBB6_108+8589934592
.LBB6_109:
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
	jcc	z, .LBB6_115+8589934592
; %bb.110:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB6_111:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB6_115+8589934592
; %bb.112:                              ;   in Loop: Header=BB6_111 Depth=1
	cmp	r0, r4
	jcc	le, .LBB6_113+8589934592
; %bb.114:                              ;   in Loop: Header=BB6_111 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB6_111+8589934592
	jmp	.LBB6_115+8589934592
.LBB6_113:
	ist	r10, r8
.LBB6_115:
	ldi	r4, 0x00000001
	and	r13, r4, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x810050a5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	and	r4, r1, r0
	ldi	r1, 0x81005e10
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB6_123+8589934592
; %bb.116:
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
	jcc	nz, .LBB6_122+8589934592
; %bb.117:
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
.LBB6_118:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB6_121+8589934592
; %bb.119:                              ;   in Loop: Header=BB6_118 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB6_118+8589934592
; %bb.120:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB6_128+8589934592
.LBB6_54:
	ldi	r5, 0x810000ac
	ldi	r0, 0x810000a2
	cmp	r8, r6
	jcc	nz, .LBB6_57+8589934592
	jmp	.LBB6_58+8589934592
.LBB6_59:
	ofp	r14
	ldi	r15, 0x00000025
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
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r5
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB6_60+8589934592
.LBB6_88:                               ;   in Loop: Header=BB6_60 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB6_93:                               ;   in Loop: Header=BB6_60 Depth=1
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
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_94+8589934592
.LBB6_60:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_71 Depth 2
                                        ;     Child Loop BB6_77 Depth 2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB6_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB6_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB6_64:                               ;   in Loop: Header=BB6_60 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB6_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB6_60 Depth=1
	mov	r3, r0
.LBB6_66:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB6_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB6_60 Depth=1
	mov	r0, r1
.LBB6_68:                               ;   in Loop: Header=BB6_60 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB6_83+8589934592
; %bb.69:                               ;   in Loop: Header=BB6_60 Depth=1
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
	ldi	r0, 0x81000da1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000da2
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
	ldi	r0, 0x81005092
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005093
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005094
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
	jcc	nb, .LBB6_70+8589934592
; %bb.76:                               ;   in Loop: Header=BB6_60 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB6_77+8589934592
.LBB6_80:                               ;   in Loop: Header=BB6_77 Depth=2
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
.LBB6_81:                               ;   in Loop: Header=BB6_77 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB6_82+8589934592
.LBB6_77:                               ;   Parent Loop BB6_60 Depth=1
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
	jcc	nz, .LBB6_80+8589934592
; %bb.78:                               ;   in Loop: Header=BB6_77 Depth=2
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
	jcc	gt, .LBB6_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB6_77 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB6_80+8589934592
.LBB6_70:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB6_71+8589934592
.LBB6_74:                               ;   in Loop: Header=BB6_71 Depth=2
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
.LBB6_75:                               ;   in Loop: Header=BB6_71 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB6_83+8589934592
.LBB6_71:                               ;   Parent Loop BB6_60 Depth=1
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
	jcc	nz, .LBB6_74+8589934592
; %bb.72:                               ;   in Loop: Header=BB6_71 Depth=2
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
	jcc	gt, .LBB6_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB6_71 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB6_74+8589934592
.LBB6_82:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB6_83:                               ;   in Loop: Header=BB6_60 Depth=1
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
	jcc	gt, .LBB6_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB6_60 Depth=1
	mov	r6, r3
.LBB6_85:                               ;   in Loop: Header=BB6_60 Depth=1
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
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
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
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB6_95+8589934592
; %bb.86:                               ;   in Loop: Header=BB6_60 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB6_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB6_60 Depth=1
	cmp	r13, r2
	jcc	z, .LBB6_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB6_60 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB6_93+8589934592
; %bb.90:                               ;   in Loop: Header=BB6_60 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB6_93+8589934592
; %bb.91:                               ;   in Loop: Header=BB6_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB6_95+8589934592
; %bb.92:                               ;   in Loop: Header=BB6_60 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB6_93+8589934592
	jmp	.LBB6_95+8589934592
.LBB6_121:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB6_122:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_123+8589934592
; %bb.188:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB6_190+8589934592
; %bb.189:
	mov	r11, r0
.LBB6_190:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB6_191:
	cmp	r0, r10
	jcc	nz, .LBB6_194+8589934592
; %bb.192:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81005deb
	ist	r0, r1
.LBB6_193:
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ldi	r1, 0x81005e10
	ist	r0, r1
	mov	r6, r0
	jmp	.LBB6_194+8589934592
.LBB6_123:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB6_127+8589934592
; %bb.124:
	ldi	r0, 0x81001c84
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_125+8589934592
; %bb.126:
	ldi	r0, 0x81001014
	jmp	.LBB6_187+8589934592
.LBB6_127:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB6_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	nz, .LBB6_129+8589934592
; %bb.132:
	ldi	r0, 0x81001c84
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_133+8589934592
; %bb.134:
	ldi	r0, 0x81000eb0
	jmp	.LBB6_187+8589934592
.LBB6_128:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_129:
	ild	r2, r8
	ldi	r1, 0x81001c84
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB6_130+8589934592
; %bb.135:
	mov	r10, r1
	jmp	.LBB6_136+8589934592
.LBB6_130:
	ldi	r1, 0x00000001
.LBB6_136:
	cmp	r2, r10
	jcc	nz, .LBB6_138+8589934592
; %bb.137:
	ldi	r1, 0x00000000
.LBB6_138:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_163+8589934592
; %bb.139:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB6_148+8589934592
; %bb.140:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB6_141+8589934592
; %bb.144:
	cmp	r0, r3
	jcc	z, .LBB6_160+8589934592
; %bb.145:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB6_159+8589934592
; %bb.146:
	cmp	r0, r1
	jcc	nz, .LBB6_162+8589934592
; %bb.147:
	ldi	r0, 0x81000f10
	jmp	.LBB6_187+8589934592
.LBB6_163:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB6_172+8589934592
; %bb.164:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB6_165+8589934592
; %bb.168:
	cmp	r0, r3
	jcc	z, .LBB6_184+8589934592
; %bb.169:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB6_183+8589934592
; %bb.170:
	cmp	r0, r1
	jcc	nz, .LBB6_186+8589934592
; %bb.171:
	ldi	r0, 0x8100042d
	jmp	.LBB6_187+8589934592
.LBB6_125:
	ldi	r0, 0x810000b4
	jmp	.LBB6_187+8589934592
.LBB6_148:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB6_149+8589934592
; %bb.152:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB6_157+8589934592
; %bb.153:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB6_154+8589934592
; %bb.155:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB6_162+8589934592
; %bb.156:
	ldi	r0, 0x81000fb4
	jmp	.LBB6_187+8589934592
.LBB6_172:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB6_173+8589934592
; %bb.176:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB6_181+8589934592
; %bb.177:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB6_178+8589934592
; %bb.179:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB6_186+8589934592
; %bb.180:
	ldi	r0, 0x81000383
	jmp	.LBB6_187+8589934592
.LBB6_61:
	mov	r9, r6
	jmp	.LBB6_95+8589934592
.LBB6_94:
	mov	r2, r6
	jmp	.LBB6_95+8589934592
.LBB6_133:
	ldi	r0, 0x810000cc
	jmp	.LBB6_187+8589934592
.LBB6_141:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB6_161+8589934592
; %bb.142:
	cmp	r0, r2
	jcc	nz, .LBB6_162+8589934592
; %bb.143:
	ldi	r0, 0x81000e32
	jmp	.LBB6_187+8589934592
.LBB6_165:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB6_185+8589934592
; %bb.166:
	cmp	r0, r2
	jcc	nz, .LBB6_186+8589934592
; %bb.167:
	ldi	r0, 0x810004aa
	jmp	.LBB6_187+8589934592
.LBB6_149:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB6_158+8589934592
; %bb.150:
	cmp	r0, r1
	jcc	nz, .LBB6_162+8589934592
; %bb.151:
	ldi	r0, 0x81000efb
	jmp	.LBB6_187+8589934592
.LBB6_173:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB6_182+8589934592
; %bb.174:
	cmp	r0, r1
	jcc	nz, .LBB6_186+8589934592
; %bb.175:
	ldi	r0, 0x810003c5
	jmp	.LBB6_187+8589934592
.LBB6_161:
	ldi	r0, 0x81000e77
	jmp	.LBB6_187+8589934592
.LBB6_185:
	ldi	r0, 0x810004c5
	jmp	.LBB6_187+8589934592
.LBB6_158:
	ldi	r0, 0x81000e98
	jmp	.LBB6_187+8589934592
.LBB6_182:
	ldi	r0, 0x81000411
	jmp	.LBB6_187+8589934592
.LBB6_160:
	ldi	r0, 0x81000f98
	jmp	.LBB6_187+8589934592
.LBB6_184:
	ldi	r0, 0x8100047a
	jmp	.LBB6_187+8589934592
.LBB6_157:
	ldi	r0, 0x81001048
	jmp	.LBB6_187+8589934592
.LBB6_181:
	ldi	r0, 0x810003ad
	jmp	.LBB6_187+8589934592
.LBB6_159:
	ldi	r0, 0x81000ecb
	jmp	.LBB6_187+8589934592
.LBB6_183:
	ldi	r0, 0x81000454
	jmp	.LBB6_187+8589934592
.LBB6_154:
	ldi	r0, 0x81000ee2
	jmp	.LBB6_187+8589934592
.LBB6_178:
	ldi	r0, 0x8100035f
	jmp	.LBB6_187+8589934592
.LBB6_162:
	ldi	r0, 0x81001026
	jmp	.LBB6_187+8589934592
.LBB6_186:
	ldi	r0, 0x810004f7
.LBB6_187:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB6_194:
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
	.size	wm_execute, .Lfunc_end6-wm_execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function line
	.type	line,@function
line:                                   ; @line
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
	ldi	r6, 0x81001c8f
	ild	r0, r6
	ldi	r5, 0x81005de6
	ild	r1, r5
	add	r1, r0, r0
	ldi	r7, 0x0000007f
	and	r0, r7, r0
	ldi	r1, 0x00000068
	mul	r0, r1, r0
	ldi	r8, 0x8100135c
	ild	r1, r8
	ldi	r2, 0x00000067
	sub	r2, r1, r2
	add	r1, r0, r0
	ldi	r1, 0x7effe36e
	sub	r0, r1, r1
	ldi	r4, 0x81001059
	mov	r4, r0
	call	utf8_cells+8589934592
	ild	r1, r8
	add	r1, r0, r0
	ild	r1, r6
	ild	r2, r5
	add	r2, r1, r1
	and	r1, r7, r1
	ldi	r2, 0x7effa2a1
	sub	r1, r2, r1
	ist	r0, r1
	ild	r0, r8
	ldi	r10, 0x00000000
	ldi	r1, 0x8100135b
	ild	r2, r1
	cmp	r2, r10
	ldi	r1, 0x00000001
	jcc	z, .LBB7_10+8589934592
; %bb.1:
	ldi	r3, 0x00000000
	mov	r3, r11
	jmp	.LBB7_2+8589934592
.LBB7_9:                                ;   in Loop: Header=BB7_2 Depth=1
	add	r4, r1, r4
	sub	r2, r1, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	mov	r10, r11
	jcc	z, .LBB7_10+8589934592
.LBB7_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r12, r4
	cmp	r12, r3
	jcc	z, .LBB7_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r10, 0x000000bf
	cmp	r12, r10
	jcc	nb, .LBB7_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r10, 0x00000002
	add	r11, r10, r10
	jmp	.LBB7_7+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r11, r10
.LBB7_7:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r13, 0xffffff80
	and	r12, r13, r12
	ldi	r13, 0x00000080
	cmp	r12, r13
	jcc	z, .LBB7_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_2 Depth=1
	add	r11, r1, r10
	jmp	.LBB7_9+8589934592
.LBB7_3:
	mov	r11, r10
.LBB7_10:
	add	r10, r0, r0
	ldi	r2, 0x81005de5
	ist	r0, r2
	ild	r0, r5
	sft	r1, r0, r0
	ldi	r1, 0x81001c85
	ild	r2, r1
	or	r2, r0, r0
	ist	r0, r1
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
.Lfunc_end7:
	.size	line, .Lfunc_end7-line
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
	jcc	lt, .LBB8_6+8589934592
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
	jcc	le, .LBB8_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81005deb
	ist	r0, r1
	ldi	r1, 0x81005e10
	ist	r0, r1
	jmp	.LBB8_6+8589934592
.LBB8_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000008
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB8_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81005e4e
	ist	r0, r1
.LBB8_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB8_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	wm_switch, .Lfunc_end8-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function input_edit
	.type	input_edit,@function
input_edit:                             ; @input_edit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x000000ac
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
	ldi	r8, 0x8100135b
	ldi	r9, 0x8100119a
	ild	r6, r9
	ldi	r7, 0x00000000
	ldi	r1, 0x00000001
	cmp	r0, r1
	ldi	r11, 0x7effefa7
	jcc	z, .LBB9_3+8589934592
; %bb.1:
	ldi	r2, 0x00000005
	cmp	r0, r2
	jcc	nz, .LBB9_4+8589934592
; %bb.2:
	mov	r6, r12
	jmp	.LBB9_72+8589934592
.LBB9_3:
	mov	r7, r12
	jmp	.LBB9_72+8589934592
.LBB9_4:
	ild	r12, r8
	push	r0
	push	r2
	cmp	r0, r2
	ldi	r13, 0x00000006
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB9_15+8589934592
; %bb.5:
	ldi	r2, 0x0000007f
	cmp	r0, r2
	jcc	z, .LBB9_39+8589934592
; %bb.6:
	ldi	r2, 0x00000008
	cmp	r0, r2
	jcc	z, .LBB9_39+8589934592
; %bb.7:
	cmp	r0, r13
	jcc	nz, .LBB9_17+8589934592
.LBB9_8:
	cmp	r12, r6
	jcc	c, .LBB9_10+8589934592
; %bb.9:
	ldi	r1, 0x00000000
.LBB9_10:
	add	r12, r1, r1
	cmp	r1, r6
	jcc	nc, .LBB9_46+8589934592
; %bb.11:
	ldi	r2, 0x000000c0
	ldi	r3, 0x00000080
	ldi	r4, 0x00000001
.LBB9_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r11, r5
	ild	r5, r5
	and	r5, r2, r5
	cmp	r5, r3
	jcc	nz, .LBB9_46+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r1, r4, r1
	cmp	r1, r6
	jcc	c, .LBB9_12+8589934592
; %bb.14:
	mov	r12, r4
	mov	r6, r12
	jmp	.LBB9_49+8589934592
.LBB9_15:
	ldi	r2, 0x00000002
	cmp	r0, r2
	jcc	z, .LBB9_39+8589934592
; %bb.16:
	ldi	r2, 0x00000004
	cmp	r0, r2
	jcc	z, .LBB9_8+8589934592
.LBB9_17:
	ldi	r2, 0x810013b3
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB9_19+8589934592
; %bb.18:
	mov	r2, r1
.LBB9_19:
	cmp	r0, r2
	jcc	z, .LBB9_21+8589934592
; %bb.20:
	ldi	r1, 0x00000000
.LBB9_21:
	ofp	r10
	ldi	r15, 0x00000006
	add	r10, r15, r10
	ldi	r5, 0x00000001
	and	r1, r5, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB9_63+8589934592
; %bb.22:
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81001ad0
	ild	r0, r4
	cmp	r0, r3
	jcc	z, .LBB9_72+8589934592
; %bb.23:
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x7effe3d3
	ldi	r6, 0x00000001
	mov	r3, r0
	ldi	r5, 0x00000080
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00010000
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000007ff
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000003f
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_26+8589934592
.LBB9_24:                               ;   in Loop: Header=BB9_26 Depth=1
	mov	r11, r2
	mov	r8, r11
	mov	r6, r8
	mov	r4, r10
.LBB9_25:                               ;   in Loop: Header=BB9_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ist	r3, r1
	add	r8, r0, r0
	add	r9, r6, r9
	mov	r10, r4
	ild	r1, r10
	cmp	r9, r1
	mov	r11, r8
	mov	r2, r11
	jcc	nc, .LBB9_65+8589934592
.LBB9_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_32 Depth 2
	sub	r9, r8, r1
	ild	r3, r1
	cmp	r3, r5
	jcc	c, .LBB9_24+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_26 Depth=1
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB9_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r11, 0x00000004
.LBB9_29:                               ;   in Loop: Header=BB9_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	b, .LBB9_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r11, 0x00000002
.LBB9_31:                               ;   in Loop: Header=BB9_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r8
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sub	r11, r1, r2
	mov	r3, r1
.LBB9_32:                               ;   Parent Loop BB9_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	and	r1, r7, r10
	add	r10, r5, r10
	add	r8, r2, r11
	ist	r10, r11
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r10, 0x00000001
	sub	r2, r10, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB9_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r2, 0x00000800
	sub	r3, r2, r2
	ldi	r8, 0x0000f800
	cmp	r2, r8
	jcc	nc, .LBB9_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r6, 0x000000e0
	jmp	.LBB9_36+8589934592
.LBB9_35:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r6, 0x000000f0
.LBB9_36:                               ;   in Loop: Header=BB9_26 Depth=1
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	b, .LBB9_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_26 Depth=1
	ldi	r6, 0x000000c0
.LBB9_38:                               ;   in Loop: Header=BB9_26 Depth=1
	add	r1, r6, r3
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB9_25+8589934592
.LBB9_39:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB9_47+8589934592
; %bb.40:
	ldi	r1, 0x00000001
	sub	r12, r1, r4
	ldi	r2, 0x00000000
	cmp	r4, r2
	jcc	z, .LBB9_48+8589934592
; %bb.41:
	mov	r6, r10
	ldi	r2, 0x000000c0
	ldi	r5, 0x00000080
	ldi	r3, 0x00000000
.LBB9_42:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r11, r6
	ild	r6, r6
	and	r6, r2, r6
	cmp	r6, r5
	jcc	nz, .LBB9_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB9_42 Depth=1
	sub	r4, r1, r4
	cmp	r4, r3
	jcc	nz, .LBB9_42+8589934592
; %bb.44:
	mov	r3, r4
.LBB9_45:
	mov	r10, r6
	jmp	.LBB9_49+8589934592
.LBB9_46:
	mov	r12, r4
	mov	r1, r12
	jmp	.LBB9_49+8589934592
.LBB9_48:
	mov	r2, r4
.LBB9_49:
	cmp	r0, r13
	mov	r12, r1
	jcc	z, .LBB9_51+8589934592
; %bb.50:
	mov	r4, r1
.LBB9_51:
	cmp	r4, r12
	jcc	c, .LBB9_53+8589934592
; %bb.52:
	ldi	r2, 0x00000000
	jmp	.LBB9_54+8589934592
.LBB9_53:
	ldi	r2, 0x00000001
.LBB9_54:
	ldi	r3, 0x0000007b
	and	r0, r3, r0
	ldi	r3, 0x00000002
	cmp	r0, r3
	jcc	nz, .LBB9_56+8589934592
; %bb.55:
	ldi	r2, 0x00000000
.LBB9_56:
	ldi	r0, 0x00000001
	and	r2, r0, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB9_47+8589934592
; %bb.57:
	sub	r4, r12, r3
	add	r3, r6, r3
	cmp	r4, r3
	jcc	nc, .LBB9_62+8589934592
; %bb.58:
	sub	r4, r11, r13
	mov	r11, r10
	sub	r6, r12, r11
	sub	r12, r10, r12
.LBB9_59:                               ; =>This Inner Loop Header: Depth=1
	ild	r4, r12
	ist	r4, r13
	add	r12, r0, r12
	add	r13, r0, r13
	sub	r11, r0, r11
	cmp	r11, r2
	jcc	nz, .LBB9_59+8589934592
; %bb.60:
	mov	r3, r6
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB9_72+8589934592
.LBB9_47:
	mov	r1, r12
	jmp	.LBB9_72+8589934592
.LBB9_62:
	mov	r3, r6
	mov	r1, r12
	jmp	.LBB9_72+8589934592
.LBB9_63:
	ldi	r1, 0x00000020
	sub	r0, r1, r1
	ldi	r2, 0x0000005e
	cmp	r1, r2
	jcc	b, .LBB9_72+8589934592
; %bb.64:
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r0
.LBB9_65:
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r1, r6, r1
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nc, .LBB9_72+8589934592
; %bb.66:
	cmp	r6, r12
	jcc	nb, .LBB9_69+8589934592
; %bb.67:
	sub	r0, r11, r1
	ldi	r2, 0x00000001
	sub	r6, r2, r3
.LBB9_68:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r3, r10
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	ist	r11, r10
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r2, r10
	cmp	r3, r12
	mov	r10, r3
	jcc	b, .LBB9_68+8589934592
.LBB9_69:
	ldi	r1, 0x00000001
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB9_70:                               ; =>This Inner Loop Header: Depth=1
	sub	r12, r11, r3
	ild	r10, r4
	ist	r10, r3
	add	r4, r1, r4
	add	r12, r1, r12
	sub	r2, r1, r2
	cmp	r2, r13
	jcc	nz, .LBB9_70+8589934592
; %bb.71:
	add	r0, r6, r6
.LBB9_72:
	ist	r12, r8
	ist	r6, r9
	sub	r6, r11, r0
	ist	r7, r0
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
	.size	input_edit, .Lfunc_end9-input_edit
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
	ldi	r0, 0x81005deb
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB10_29+8589934592
; %bb.1:
	ldi	r0, 0x8100051b
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB10_18+8589934592
; %bb.2:
	ldi	r0, 0x81000da1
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
	ldi	r4, 0x81000da2
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB10_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB10_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB10_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB10_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB10_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB10_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB10_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB10_10:
	cmp	r3, r13
	jcc	gt, .LBB10_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB10_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB10_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB10_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB10_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB10_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB10_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB10_18:
	ldi	r7, 0x81001c65
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB10_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB10_20+8589934592
.LBB10_27:                              ;   in Loop: Header=BB10_20 Depth=1
	ist	r13, r7
.LBB10_28:                              ;   in Loop: Header=BB10_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB10_29+8589934592
.LBB10_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_21+8589934592
.LBB10_24:                              ;   Parent Loop BB10_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB10_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB10_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB10_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_24+8589934592
.LBB10_21:
	cmp	r0, r9
	jcc	gt, .LBB10_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB10_29:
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
.Lfunc_end10:
	.size	ui_rect, .Lfunc_end10-ui_rect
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
	ldi	r0, 0x8100051b
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB11_4+8589934592
	jmp	.LBB11_1+8589934592
.LBB11_1:
	ldi	r0, 0x81000da1
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000da2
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
	jcc	lt, .LBB11_3+8589934592
	jmp	.LBB11_2+8589934592
.LBB11_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB11_19+8589934592
.LBB11_3:
	jmp	.LBB11_4+8589934592
.LBB11_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81005092
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81005093
	ist	r0, r1
	jmp	.LBB11_5+8589934592
.LBB11_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB11_9+8589934592
	jmp	.LBB11_6+8589934592
.LBB11_6:                               ;   in Loop: Header=BB11_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB11_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB11_5 Depth=1
	mov	r1, r0
.LBB11_8:                               ;   in Loop: Header=BB11_5 Depth=1
	jmp	.LBB11_9+8589934592
.LBB11_9:                               ;   in Loop: Header=BB11_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_18+8589934592
	jmp	.LBB11_10+8589934592
.LBB11_10:                              ;   in Loop: Header=BB11_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB11_11+8589934592
.LBB11_11:                              ;   Parent Loop BB11_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB11_15+8589934592
	jmp	.LBB11_12+8589934592
.LBB11_12:                              ;   in Loop: Header=BB11_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB11_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB11_11 Depth=2
	mov	r1, r0
.LBB11_14:                              ;   in Loop: Header=BB11_11 Depth=2
	jmp	.LBB11_15+8589934592
.LBB11_15:                              ;   in Loop: Header=BB11_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_17+8589934592
	jmp	.LBB11_16+8589934592
.LBB11_16:                              ;   in Loop: Header=BB11_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effaf6c
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB11_11+8589934592
.LBB11_17:                              ;   in Loop: Header=BB11_5 Depth=1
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
	jmp	.LBB11_5+8589934592
.LBB11_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB11_19+8589934592
.LBB11_19:
	jmp	.LBB11_20+8589934592
.LBB11_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end11:
	.size	ui_label, .Lfunc_end11-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x81001c65
	ild	r2, r1
	ldi	r1, 0x81001c84
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB12_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB12_5+8589934592
	jmp	.LBB12_4+8589934592
.LBB12_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB12_5+8589934592
.LBB12_4:
	ldi	r1, 0x00000000
.LBB12_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB12_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB12_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB12_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB12_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB12_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB12_31+8589934592
; %bb.19:
	ldi	r0, 0x81000efb
	ret
.LBB12_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB12_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB12_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB12_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB12_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB12_57+8589934592
; %bb.45:
	ldi	r0, 0x810003c5
	ret
.LBB12_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB12_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB12_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB12_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB12_31+8589934592
; %bb.14:
	ldi	r0, 0x81000f10
	ret
.LBB12_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB12_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB12_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB12_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB12_57+8589934592
; %bb.40:
	ldi	r0, 0x8100042d
	ret
.LBB12_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB12_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB12_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB12_31+8589934592
; %bb.24:
	ldi	r0, 0x81000fb4
	ret
.LBB12_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB12_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB12_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB12_57+8589934592
; %bb.50:
	ldi	r0, 0x81000383
	ret
.LBB12_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB12_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB12_31+8589934592
; %bb.10:
	ldi	r0, 0x81000e32
	ret
.LBB12_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB12_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB12_57+8589934592
; %bb.36:
	ldi	r0, 0x810004aa
	ret
.LBB12_30:
	ldi	r0, 0x81000e77
	ret
.LBB12_56:
	ldi	r0, 0x810004c5
	ret
.LBB12_28:
	ldi	r0, 0x81000ecb
	ret
.LBB12_54:
	ldi	r0, 0x81000454
	ret
.LBB12_26:
	ldi	r0, 0x81000e3d
	ret
.LBB12_52:
	ldi	r0, 0x810003ea
	ret
.LBB12_22:
	ldi	r0, 0x81000ee2
	ret
.LBB12_48:
	ldi	r0, 0x8100035f
	ret
.LBB12_29:
	ldi	r0, 0x81000f98
	ret
.LBB12_55:
	ldi	r0, 0x8100047a
	ret
.LBB12_27:
	ldi	r0, 0x81000e98
	ret
.LBB12_53:
	ldi	r0, 0x81000411
	ret
.LBB12_25:
	ldi	r0, 0x81001048
	ret
.LBB12_51:
	ldi	r0, 0x810003ad
	ret
.LBB12_31:
	ldi	r0, 0x81001026
	ret
.LBB12_57:
	ldi	r0, 0x810004f7
	ret
.Lfunc_end12:
	.size	aurora_error_text, .Lfunc_end12-aurora_error_text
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
	ldi	r0, 0x810050a7
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x810050a4
	ist	r4, r0
	ldi	r0, 0x81005de2
	ist	r4, r0
	ldi	r0, 0x81001c86
	ist	r4, r0
	ldi	r5, 0x81005cd8
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB13_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000d1e
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB13_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB13_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB13_6+8589934592
.LBB13_4:
	ldi	r0, 0x81000d1f
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB13_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB13_6:
	ldi	r0, 0x81000da1
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB13_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB13_8:
	and	r0, r1, r3
	ldi	r7, 0x81005dea
	ild	r1, r7
	ldi	r8, 0x81005dec
	ild	r0, r8
	add	r0, r3, r3
	ldi	r10, 0x81000da2
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB13_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB13_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB13_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB13_13+8589934592
.LBB13_12:
	mov	r1, r11
.LBB13_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB13_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB13_18+8589934592
	jmp	.LBB13_17+8589934592
.LBB13_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB13_18+8589934592
.LBB13_17:
	ldi	r12, 0x00000000
.LBB13_18:
	ldi	r13, 0x00000001
	and	r12, r13, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB13_20+8589934592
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
	ild	r1, r7
	ild	r0, r8
.LBB13_20:
	ild	r2, r5
	add	r2, r13, r2
	ist	r2, r5
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB13_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB13_22:
	ldi	r2, 0x810050a6
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB13_24+8589934592
; %bb.23:
	mov	r4, r1
.LBB13_24:
	ldi	r2, 0x81005de3
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x00000020
	sub	r0, r1, r0
	ldi	r1, 0x00000003
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81005de4
	ist	r0, r1
	ldi	r0, 0x81001c66
	ist	r4, r0
	ldi	r0, 0x81001c67
	ist	r4, r0
	ldi	r0, 0x81001c68
	ist	r4, r0
	ldi	r0, 0x81001c69
	ist	r4, r0
	ldi	r0, 0x81001c6a
	ist	r4, r0
	ldi	r0, 0x81001c6b
	ist	r4, r0
	ldi	r0, 0x81001c6c
	ist	r4, r0
	ldi	r0, 0x81001c6d
	ist	r4, r0
	ldi	r0, 0x81001c6e
	ist	r4, r0
	ldi	r0, 0x81001c6f
	ist	r4, r0
	ldi	r0, 0x81001c70
	ist	r4, r0
	ldi	r0, 0x81001c71
	ist	r4, r0
	ldi	r0, 0x81001c72
	ist	r4, r0
	ldi	r0, 0x81001c73
	ist	r4, r0
	ldi	r0, 0x81001c74
	ist	r4, r0
	ldi	r0, 0x81001c75
	ist	r4, r0
	ldi	r0, 0x81001c76
	ist	r4, r0
	ldi	r0, 0x81001c77
	ist	r4, r0
	ldi	r0, 0x81001c78
	ist	r4, r0
	ldi	r0, 0x81001c79
	ist	r4, r0
	ldi	r0, 0x81001c7a
	ist	r4, r0
	ldi	r0, 0x81001c7b
	ist	r4, r0
	ldi	r0, 0x81001c7c
	ist	r4, r0
	ldi	r0, 0x81001c7d
	ist	r4, r0
	ldi	r0, 0x81001c7e
	ist	r4, r0
	ldi	r0, 0x81001c7f
	ist	r4, r0
	ldi	r0, 0x81001c80
	ist	r4, r0
	ldi	r0, 0x81001c81
	ist	r4, r0
	ldi	r0, 0x81001c82
	ist	r4, r0
	ldi	r0, 0x81001c83
	ist	r4, r0
	ldi	r1, 0x00180000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	add	r0, r1, r1
	ldi	r2, 0x0000914c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r0
	call	ui_rect+8589934592
	ldi	r5, 0x00000010
	ild	r0, r7
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0017fff6
	sub	r0, r9, r1
	ldi	r6, 0x0000fbdd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r8
	add	r0, r9, r0
	ild	r1, r7
	sft	r1, r5, r1
	sub	r1, r9, r1
	mov	r7, r9
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r8
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r8
	mov	r8, r5
	add	r0, r7, r1
	ild	r0, r9
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81005d5e
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r5
	add	r7, r0, r0
	ldi	r1, 0x81000032
	mov	r6, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000099
	mov	r6, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r9, r2
	call	ui_rect+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r9
	sft	r0, r1, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	ldi	r2, 0x00008846
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r6, 0x81001c64
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r0, r8, r0
	ldi	r5, 0x0000820d
	cmp	r0, r4
	mov	r5, r2
	jcc	nz, .LBB13_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB13_26:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r9, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r6
	and	r1, r8, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	mov	r5, r2
	jcc	nz, .LBB13_28+8589934592
; %bb.27:
	mov	r4, r2
.LBB13_28:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r9, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r6
	and	r1, r8, r1
	cmp	r1, r4
	jcc	nz, .LBB13_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB13_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81001c85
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
.Lfunc_end13:
	.size	ui_layout, .Lfunc_end13-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB14_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81005f0b
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB14_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB14_12+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB14_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB14_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81005e4f
	jmp	.LBB14_11+8589934592
.LBB14_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB14_12+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB14_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB14_10+8589934592
; %bb.9:
	ldi	r0, 0x81005e4d
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB14_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81005e4c
.LBB14_11:
	ist	r0, r1
.LBB14_12:
	ret
.Lfunc_end14:
	.size	wm_event, .Lfunc_end14-wm_event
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
	jcc	nz, .LBB15_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB15_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB15_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB15_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB15_3+8589934592
	jmp	.LBB15_19+8589934592
.LBB15_4:
	cmp	r0, r9
	jcc	nz, .LBB15_18+8589934592
; %bb.5:
	ldi	r12, 0x81001c65
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB15_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB15_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB15_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB15_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB15_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB15_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB15_7+8589934592
	jmp	.LBB15_11+8589934592
.LBB15_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB15_86+8589934592
.LBB15_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB15_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB15_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB15_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB15_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB15_22+8589934592
	jmp	.LBB15_87+8589934592
.LBB15_23:
	cmp	r0, r2
	jcc	lt, .LBB15_87+8589934592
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
	ldi	r1, 0x8100051b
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
	jcc	nz, .LBB15_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB15_26:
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
	jmp	.LBB15_27+8589934592
.LBB15_43:                              ;   in Loop: Header=BB15_27 Depth=1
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
	ldi	r0, 0x81001c84
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000e72
.LBB15_63:                              ;   in Loop: Header=BB15_27 Depth=1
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
	jcc	z, .LBB15_64+8589934592
.LBB15_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB15_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB15_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB15_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB15_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB15_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB15_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB15_36+8589934592
.LBB15_31:                              ;   in Loop: Header=BB15_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB15_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB15_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB15_36+8589934592
.LBB15_30:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB15_36+8589934592
.LBB15_35:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB15_36:                              ;   in Loop: Header=BB15_27 Depth=1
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
	jcc	z, .LBB15_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB15_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB15_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB15_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB15_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000302
	jmp	.LBB15_47+8589934592
.LBB15_44:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x810004a4
	jmp	.LBB15_63+8589934592
.LBB15_42:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x8100029a
	jmp	.LBB15_47+8589934592
.LBB15_38:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000197
	jmp	.LBB15_47+8589934592
.LBB15_46:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000356
.LBB15_47:                              ;   in Loop: Header=BB15_27 Depth=1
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
	ldi	r0, 0x81001c84
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB15_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB15_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB15_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB15_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB15_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB15_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB15_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000ffa
	jmp	.LBB15_63+8589934592
.LBB15_53:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB15_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000de7
	jmp	.LBB15_63+8589934592
.LBB15_56:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000f47
	jmp	.LBB15_59+8589934592
.LBB15_60:                              ;   in Loop: Header=BB15_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB15_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000e5a
	jmp	.LBB15_63+8589934592
.LBB15_54:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000510
	jmp	.LBB15_63+8589934592
.LBB15_57:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000023
.LBB15_59:                              ;   in Loop: Header=BB15_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB15_63+8589934592
.LBB15_51:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000000
	jmp	.LBB15_63+8589934592
.LBB15_61:                              ;   in Loop: Header=BB15_27 Depth=1
	ldi	r7, 0x81000029
	jmp	.LBB15_63+8589934592
.LBB15_64:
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
	ldi	r0, 0x8100111a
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
	ldi	r6, 0x7effeee6
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_65+8589934592
.LBB15_70:                              ;   in Loop: Header=BB15_65 Depth=1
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
	ldi	r1, 0x81000030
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
.LBB15_71:                              ;   in Loop: Header=BB15_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB15_72+8589934592
.LBB15_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_67 Depth 2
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
	jcc	lt, .LBB15_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB15_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB15_67+8589934592
.LBB15_69:                              ;   in Loop: Header=BB15_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB15_70+8589934592
.LBB15_67:                              ;   Parent Loop BB15_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB15_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB15_67 Depth=2
	mov	r1, r3
	jmp	.LBB15_69+8589934592
.LBB15_72:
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
	jcc	nz, .LBB15_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB15_74+8589934592
.LBB15_78:                              ;   in Loop: Header=BB15_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB15_79+8589934592
.LBB15_74:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB15_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB15_74 Depth=1
	mov	r2, r1
.LBB15_76:                              ;   in Loop: Header=BB15_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB15_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB15_74 Depth=1
	mov	r1, r0
	jmp	.LBB15_78+8589934592
.LBB15_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB15_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB15_81+8589934592
.LBB15_85:                              ;   in Loop: Header=BB15_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB15_86+8589934592
.LBB15_81:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB15_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB15_81 Depth=1
	mov	r2, r1
.LBB15_83:                              ;   in Loop: Header=BB15_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB15_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB15_81 Depth=1
	mov	r1, r0
	jmp	.LBB15_85+8589934592
.LBB15_9:
	ist	r2, r12
.LBB15_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB15_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB15_13+8589934592
.LBB15_17:                              ;   in Loop: Header=BB15_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB15_86+8589934592
.LBB15_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB15_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB15_13 Depth=1
	mov	r2, r1
.LBB15_15:                              ;   in Loop: Header=BB15_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB15_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_13 Depth=1
	mov	r1, r0
	jmp	.LBB15_17+8589934592
.LBB15_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB15_87:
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
	.size	wm_backdrop, .Lfunc_end15-wm_backdrop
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
	ldi	r0, 0x81005e4e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005df2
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
	jmp	.LBB16_1+8589934592
.LBB16_62:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB16_63+8589934592
.LBB16_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_57 Depth 2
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
	jcc	z, .LBB16_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81005ded
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB16_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005df0
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB16_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005dee
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB16_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005df1
	ild	r10, r10
	mov	r11, r6
.LBB16_7:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB16_14+8589934592
.LBB16_8:                               ;   in Loop: Header=BB16_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB16_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005df5
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB16_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005df3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005df6
	ild	r10, r10
	mov	r11, r6
.LBB16_13:                              ;   in Loop: Header=BB16_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB16_20+8589934592
.LBB16_14:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005df7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB16_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0x81005dfa
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB16_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005df8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005dfb
	ild	r10, r10
	mov	r11, r6
.LBB16_19:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB16_26+8589934592
.LBB16_20:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005dfc
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB16_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0x81005dff
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB16_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005dfd
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005e00
	ild	r10, r10
	mov	r11, r6
.LBB16_25:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB16_32+8589934592
.LBB16_26:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e01
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB16_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0x81005e04
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB16_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e02
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005e05
	ild	r10, r10
	mov	r11, r6
.LBB16_31:                              ;   in Loop: Header=BB16_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB16_38+8589934592
.LBB16_32:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e06
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB16_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0x81005e09
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB16_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e07
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r10, 0x81005e0a
	ild	r10, r10
	mov	r11, r6
.LBB16_37:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB16_43+8589934592
.LBB16_38:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e0b
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB16_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r4, 0x81005e0e
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB16_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x81005e0c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB16_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB16_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r2, 0x81005e0f
	ild	r10, r2
	mov	r11, r6
.LBB16_43:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB16_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB16_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB16_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effa216
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB16_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r7, 0x7effa215
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB16_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB16_1 Depth=1
	mov	r2, r0
.LBB16_48:                              ;   in Loop: Header=BB16_1 Depth=1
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
	jcc	c, .LBB16_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r0, 0x00000000
.LBB16_50:                              ;   in Loop: Header=BB16_1 Depth=1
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
	jcc	c, .LBB16_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB16_1 Depth=1
	mov	r2, r1
.LBB16_52:                              ;   in Loop: Header=BB16_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB16_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r1, 0x00000000
.LBB16_54:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_62+8589934592
.LBB16_55:                              ;   in Loop: Header=BB16_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB16_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB16_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB16_57+8589934592
.LBB16_61:                              ;   in Loop: Header=BB16_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB16_62+8589934592
.LBB16_57:                              ;   Parent Loop BB16_1 Depth=1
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
	jcc	z, .LBB16_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB16_57 Depth=2
	mov	r3, r2
.LBB16_59:                              ;   in Loop: Header=BB16_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB16_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB16_57 Depth=2
	mov	r2, r0
	jmp	.LBB16_61+8589934592
.LBB16_63:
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
	.size	wm_layers, .Lfunc_end16-wm_layers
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
	ldi	r1, 0x81000da2
	ild	r12, r1
	ldi	r1, 0x81005dea
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB17_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB17_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB17_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB17_4:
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
	jcc	gt, .LBB17_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB17_7+8589934592
.LBB17_5:
	ldi	r1, 0x00000001
.LBB17_7:
	and	r11, r2, r7
	ldi	r2, 0x81000da1
	ild	r3, r2
	ldi	r2, 0x81005dec
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB17_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB17_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB17_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB17_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB17_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB17_13:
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
	jcc	z, .LBB17_14+8589934592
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
	jcc	lt, .LBB17_41+8589934592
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
	jcc	nz, .LBB17_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB17_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB17_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB17_32+8589934592
	jmp	.LBB17_41+8589934592
.LBB17_14:
	cmp	r7, r12
	jcc	z, .LBB17_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB17_80+8589934592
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
	jcc	nz, .LBB17_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB17_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB17_19+8589934592
	jmp	.LBB17_80+8589934592
.LBB17_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB17_41+8589934592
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
	jcc	nz, .LBB17_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB17_36+8589934592
.LBB17_40:                              ;   in Loop: Header=BB17_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB17_41+8589934592
.LBB17_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB17_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB17_36 Depth=1
	mov	r13, r1
.LBB17_38:                              ;   in Loop: Header=BB17_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB17_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB17_36 Depth=1
	mov	r1, r0
	jmp	.LBB17_40+8589934592
.LBB17_41:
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
	jcc	lt, .LBB17_54+8589934592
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
	jcc	nz, .LBB17_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB17_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB17_45+8589934592
	jmp	.LBB17_54+8589934592
.LBB17_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB17_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB17_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB17_49+8589934592
.LBB17_53:                              ;   in Loop: Header=BB17_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB17_54+8589934592
.LBB17_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB17_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB17_49 Depth=1
	mov	r4, r1
.LBB17_51:                              ;   in Loop: Header=BB17_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB17_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB17_49 Depth=1
	mov	r1, r0
	jmp	.LBB17_53+8589934592
.LBB17_54:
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
	jcc	lt, .LBB17_67+8589934592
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
	jcc	nz, .LBB17_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB17_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB17_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB17_58+8589934592
	jmp	.LBB17_67+8589934592
.LBB17_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB17_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB17_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB17_62+8589934592
.LBB17_66:                              ;   in Loop: Header=BB17_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB17_67+8589934592
.LBB17_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB17_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB17_62 Depth=1
	mov	r4, r1
.LBB17_64:                              ;   in Loop: Header=BB17_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB17_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB17_62 Depth=1
	mov	r1, r0
	jmp	.LBB17_66+8589934592
.LBB17_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB17_80+8589934592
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
	jcc	nz, .LBB17_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB17_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB17_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB17_71+8589934592
	jmp	.LBB17_80+8589934592
.LBB17_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB17_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB17_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB17_75+8589934592
.LBB17_79:                              ;   in Loop: Header=BB17_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB17_80+8589934592
.LBB17_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB17_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB17_75 Depth=1
	mov	r4, r1
.LBB17_77:                              ;   in Loop: Header=BB17_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB17_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB17_75 Depth=1
	mov	r1, r0
	jmp	.LBB17_79+8589934592
.LBB17_20:
	cmp	r0, r12
	jcc	nz, .LBB17_80+8589934592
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
	jcc	nz, .LBB17_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB17_23+8589934592
.LBB17_27:                              ;   in Loop: Header=BB17_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB17_80+8589934592
.LBB17_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_23 Depth=1
	mov	r12, r1
.LBB17_25:                              ;   in Loop: Header=BB17_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB17_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_23 Depth=1
	mov	r1, r0
	jmp	.LBB17_27+8589934592
.LBB17_80:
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
	jcc	lt, .LBB17_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB17_82:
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
	jcc	gt, .LBB17_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB17_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB17_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB17_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB17_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB17_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB17_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB17_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB17_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB17_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB17_94:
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
	.size	wm_uncover, .Lfunc_end17-wm_uncover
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
	ldi	r2, 0x8100051b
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
	ldi	r2, 0x81001c87
	ldi	r0, 0x81001c88
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81001c8a
	ldi	r6, 0x00000010
	ldi	r7, 0x81001c89
	ldi	r1, 0x81001c8d
	ldi	r12, 0x81001c8e
	ldi	r10, 0x00000008
	ldi	r13, 0x81001c8b
	ldi	r5, 0x81001c8c
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81001c65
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
	jcc	z, .LBB18_36+8589934592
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
	ldi	r0, 0x81005ef0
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
	jcc	nz, .LBB18_8+8589934592
; %bb.2:
	ldi	r10, 0x81001c87
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB18_3+8589934592
.LBB18_6:                               ;   in Loop: Header=BB18_3 Depth=1
	ist	r3, r9
.LBB18_7:                               ;   in Loop: Header=BB18_3 Depth=1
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
	jcc	nz, .LBB18_8+8589934592
.LBB18_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB18_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB18_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB18_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB18_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB18_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_3+8589934592
.LBB18_8:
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
	ldi	r0, 0x81005ee8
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
	jcc	nz, .LBB18_15+8589934592
; %bb.9:
	ldi	r10, 0x81001c87
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB18_10+8589934592
.LBB18_13:                              ;   in Loop: Header=BB18_10 Depth=1
	ist	r3, r9
.LBB18_14:                              ;   in Loop: Header=BB18_10 Depth=1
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
	jcc	nz, .LBB18_15+8589934592
.LBB18_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB18_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB18_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB18_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB18_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB18_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_10+8589934592
.LBB18_15:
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
	ldi	r0, 0x81005e80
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
	jcc	nz, .LBB18_22+8589934592
; %bb.16:
	ldi	r10, 0x81001c87
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB18_17+8589934592
.LBB18_20:                              ;   in Loop: Header=BB18_17 Depth=1
	ist	r3, r9
.LBB18_21:                              ;   in Loop: Header=BB18_17 Depth=1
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
	jcc	nz, .LBB18_22+8589934592
.LBB18_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB18_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB18_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB18_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB18_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB18_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_17+8589934592
.LBB18_22:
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
	ldi	r0, 0x81005e90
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
	jcc	nz, .LBB18_29+8589934592
; %bb.23:
	ldi	r10, 0x81001c87
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB18_24+8589934592
.LBB18_27:                              ;   in Loop: Header=BB18_24 Depth=1
	ist	r3, r9
.LBB18_28:                              ;   in Loop: Header=BB18_24 Depth=1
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
	jcc	nz, .LBB18_29+8589934592
.LBB18_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB18_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB18_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB18_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB18_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB18_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_24+8589934592
.LBB18_29:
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
	ldi	r0, 0x81005e58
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
	jcc	nz, .LBB18_37+8589934592
; %bb.30:
	ldi	r10, 0x81001c87
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB18_31+8589934592
.LBB18_34:                              ;   in Loop: Header=BB18_31 Depth=1
	ist	r3, r9
.LBB18_35:                              ;   in Loop: Header=BB18_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB18_37+8589934592
.LBB18_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB18_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB18_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB18_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB18_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB18_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB18_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_31+8589934592
.LBB18_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB18_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effa213
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005e4e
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
	jmp	.LBB18_38+8589934592
.LBB18_52:                              ;   in Loop: Header=BB18_38 Depth=1
	ldi	r0, 0x7effa212
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB18_53+8589934592
.LBB18_54:                              ;   in Loop: Header=BB18_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB18_55:                              ;   in Loop: Header=BB18_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB18_56+8589934592
.LBB18_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_46 Depth 2
                                        ;       Child Loop BB18_47 Depth 3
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
	jcc	z, .LBB18_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB18_38 Depth=1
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
	jcc	z, .LBB18_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB18_38 Depth=1
	ldi	r7, 0x0000992e
.LBB18_41:                              ;   in Loop: Header=BB18_38 Depth=1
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
	jcc	z, .LBB18_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB18_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB18_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB18_38 Depth=1
	ldi	r3, 0x00000000
.LBB18_44:                              ;   in Loop: Header=BB18_38 Depth=1
	ldi	r2, 0x7effa108
	sub	r3, r2, r2
	ild	r3, r2
.LBB18_45:                              ;   in Loop: Header=BB18_38 Depth=1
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
	ldi	r2, 0x7effa1b0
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
	jmp	.LBB18_46+8589934592
.LBB18_50:                              ;   in Loop: Header=BB18_46 Depth=2
	ist	r10, r9
.LBB18_51:                              ;   in Loop: Header=BB18_46 Depth=2
	ldi	r1, 0x81001c87
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB18_46:                              ;   Parent Loop BB18_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB18_52+8589934592
.LBB18_47:                              ;   Parent Loop BB18_38 Depth=1
                                        ;     Parent Loop BB18_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB18_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB18_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB18_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB18_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB18_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_47+8589934592
.LBB18_53:                              ;   in Loop: Header=BB18_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB18_54+8589934592
.LBB18_56:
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
.Lfunc_end18:
	.size	wm_bar, .Lfunc_end18-wm_bar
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
	jcc	nz, .LBB19_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB19_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB19_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB19_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB19_5:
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
	.size	wm_transfer, .Lfunc_end19-wm_transfer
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
	ldi	r4, 0x81005cd9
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
	ofp	r10
	ldi	r15, 0x00000006
	add	r10, r15, r10
	ldi	r3, 0x00000000
	ist	r3, r10
	ild	r6, r0
	push	r6
	push	r3
	cmp	r6, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB21_2+8589934592
; %bb.1:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB21_2+8589934592
; %bb.3:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x00000001
	add	r0, r12, r13
	add	r1, r12, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x000000ff
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB21_4+8589934592
.LBB21_46:                              ;   in Loop: Header=BB21_4 Depth=1
	ild	r6, r13
	cmp	r6, r11
	jcc	z, .LBB21_47+8589934592
.LBB21_48:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r10, 0x00000001
	add	r13, r10, r13
	and	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB21_49+8589934592
.LBB21_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	b, .LBB21_10+8589934592
; %bb.5:                                ;   in Loop: Header=BB21_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r9, r3
	ldi	r7, 0x00000000
	ldi	r3, 0x00000001
	cmp	r9, r7
	mov	r3, r4
	jcc	nz, .LBB21_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB21_4 Depth=1
	mov	r7, r4
.LBB21_7:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r8, 0x0000007f
	cmp	r6, r8
	mov	r3, r7
	jcc	b, .LBB21_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_4 Depth=1
	mov	r4, r7
.LBB21_9:                               ;   in Loop: Header=BB21_4 Depth=1
	and	r7, r3, r3
	ldi	r7, 0x00000000
	cmp	r3, r7
	jcc	z, .LBB21_10+8589934592
; %bb.11:                               ;   in Loop: Header=BB21_4 Depth=1
	cmp	r9, r7
	jcc	z, .LBB21_12+8589934592
; %bb.24:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x000000c0
	and	r6, r3, r3
	ldi	r4, 0x00000080
	cmp	r3, r4
	jcc	nz, .LBB21_38+8589934592
; %bb.25:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x0000003f
	and	r6, r3, r6
	ldi	r8, 0x00000001
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r5, r8, r10
	ild	r3, r10
	ldi	r4, 0x00000006
	sft	r3, r4, r4
	add	r4, r6, r6
	ist	r6, r10
	sub	r9, r8, r10
	ist	r10, r5
	cmp	r10, r7
	jcc	z, .LBB21_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB21_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB21_44+8589934592
.LBB21_10:                              ;   in Loop: Header=BB21_4 Depth=1
	add	r0, r1, r3
	ist	r6, r3
	add	r0, r12, r0
.LBB21_44:                              ;   in Loop: Header=BB21_4 Depth=1
	cmp	r0, r2
	mov	r12, r3
	jcc	c, .LBB21_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r11, r3
	jmp	.LBB21_46+8589934592
.LBB21_47:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB21_48+8589934592
.LBB21_12:                              ;   in Loop: Header=BB21_4 Depth=1
	cmp	r6, r8
	jcc	b, .LBB21_17+8589934592
; %bb.13:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x0000000d
	cmp	r6, r3
	jcc	b, .LBB21_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000001
	sft	r3, r6, r3
	ldi	r4, 0x00002600
	and	r3, r4, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	nz, .LBB21_40+8589934592
.LBB21_15:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000020
	cmp	r6, r3
	jcc	c, .LBB21_38+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_4 Depth=1
	cmp	r6, r8
	jcc	nz, .LBB21_40+8589934592
	jmp	.LBB21_38+8589934592
.LBB21_17:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x000000f5
	sub	r6, r3, r3
	ldi	r4, 0xffffffcd
	cmp	r3, r4
	jcc	c, .LBB21_38+8589934592
; %bb.18:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x000000df
	cmp	r6, r3
	jcc	b, .LBB21_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000001
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r4, 0x00000002
	add	r10, r4, r4
	ldi	r7, 0x00000080
	ist	r7, r4
	add	r10, r3, r3
	ldi	r4, 0x0000001f
	jmp	.LBB21_20+8589934592
.LBB21_27:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r10, 0x00000002
	add	r5, r10, r10
	ild	r10, r10
	cmp	r6, r10
	mov	r8, r10
	jcc	c, .LBB21_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r7, r10
.LBB21_29:                              ;   in Loop: Header=BB21_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x0010ffff
	cmp	r4, r10
	mov	r8, r9
	jcc	b, .LBB21_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r7, r9
.LBB21_31:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r10, 0x00007fe0
	and	r3, r10, r3
	ldi	r10, 0x00000360
	cmp	r3, r10
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB21_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r7, r3
.LBB21_33:                              ;   in Loop: Header=BB21_4 Depth=1
	cmp	r4, r7
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	lt, .LBB21_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r7, r4
.LBB21_35:                              ;   in Loop: Header=BB21_4 Depth=1
	or	r9, r10, r10
	and	r10, r8, r10
	cmp	r10, r7
	mov	r8, r7
	jcc	nz, .LBB21_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB21_4 Depth=1
	or	r3, r4, r7
.LBB21_37:                              ;   in Loop: Header=BB21_4 Depth=1
	and	r7, r8, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB21_39+8589934592
.LBB21_38:                              ;   in Loop: Header=BB21_4 Depth=1
	add	r0, r1, r3
	ldi	r10, 0x0000003f
	ist	r10, r3
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x00000001
	add	r0, r3, r0
	jmp	.LBB21_44+8589934592
.LBB21_39:                              ;   in Loop: Header=BB21_4 Depth=1
	cmp	r6, r3
	jcc	z, .LBB21_44+8589934592
.LBB21_40:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000002
	add	r0, r3, r3
	cmp	r3, r2
	jcc	b, .LBB21_49+8589934592
; %bb.41:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r4, 0x00000001
	ldi	r10, 0x00000080
	cmp	r6, r10
	jcc	c, .LBB21_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB21_4 Depth=1
	sft	r6, r4, r10
	ldi	r6, 0x00020000
	add	r10, r6, r6
.LBB21_43:                              ;   in Loop: Header=BB21_4 Depth=1
	add	r0, r1, r10
	ist	r6, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r0
	add	r6, r4, r10
	ist	r10, r0
	mov	r3, r0
	jmp	.LBB21_44+8589934592
.LBB21_21:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x000000ef
	cmp	r6, r3
	jcc	b, .LBB21_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000002
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	add	r10, r3, r3
	ldi	r4, 0x00000800
	ist	r4, r3
	ldi	r3, 0x00000001
	add	r10, r3, r3
	ldi	r4, 0x0000000f
	jmp	.LBB21_20+8589934592
.LBB21_23:                              ;   in Loop: Header=BB21_4 Depth=1
	ldi	r3, 0x00000003
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x00000002
	add	r10, r3, r3
	ldi	r4, 0x00010000
	ist	r4, r3
	ldi	r3, 0x00000001
	add	r10, r3, r3
	ldi	r4, 0x00000007
.LBB21_20:                              ;   in Loop: Header=BB21_4 Depth=1
	and	r6, r4, r4
	ist	r4, r3
	jmp	.LBB21_44+8589934592
.LBB21_2:
	mov	r3, r0
.LBB21_49:
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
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
	ldi	r4, 0x81005cd9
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
	ldi	r0, 0x81005deb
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
	ldi	r0, 0x7effaf6c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005094
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81005092
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81001c65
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
	ldi	r3, 0x81005092
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB23_12+8589934592
; %bb.6:
	ldi	r8, 0x81001c65
	ldi	r12, 0x00000015
	ldi	r13, 0x81005092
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
	.p2align	2                               ; -- Begin function ui_emit_cell
	.type	ui_emit_cell,@function
ui_emit_cell:                           ; @ui_emit_cell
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
	ldi	r1, 0x81005de6
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB24_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB24_13+8589934592
; %bb.2:
	ldi	r0, 0x81005de5
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB24_33+8589934592
.LBB24_3:
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB24_4+8589934592
; %bb.5:
	mov	r3, r11
	jmp	.LBB24_6+8589934592
.LBB24_13:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB24_15+8589934592
; %bb.14:
	ldi	r0, 0x00000020
.LBB24_15:
	ldi	r10, 0x0000000a
	cmp	r0, r10
	ldi	r3, 0x00000001
	jcc	nz, .LBB24_16+8589934592
.LBB24_19:
	ldi	r11, 0x81005de5
	ldi	r13, 0x00000000
	ist	r13, r11
	add	r2, r3, r12
	ist	r12, r1
	ldi	r4, 0x810050a6
	ild	r5, r4
	and	r5, r3, r5
	cmp	r5, r13
	jcc	nz, .LBB24_20+8589934592
; %bb.21:
	cmp	r12, r13
	jcc	z, .LBB24_22+8589934592
.LBB24_28:
	cmp	r0, r10
	jcc	nz, .LBB24_29+8589934592
	jmp	.LBB24_32+8589934592
.LBB24_4:
	ldi	r11, 0x00000001
.LBB24_6:
	ldi	r0, 0x81005de5
	ild	r10, r0
	cmp	r10, r3
	jcc	z, .LBB24_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB24_8:
	ldi	r3, 0x00000001
	and	r11, r3, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB24_10+8589934592
; %bb.9:
	sub	r2, r3, r12
	ist	r12, r1
	ldi	r10, 0x00000068
	jmp	.LBB24_11+8589934592
.LBB24_10:
	cmp	r10, r11
	mov	r2, r12
	jcc	z, .LBB24_32+8589934592
.LBB24_11:
	ldi	r13, 0x81001c8f
	ild	r13, r13
	add	r12, r13, r12
	sub	r10, r3, r13
	ist	r13, r0
	ldi	r13, 0x0000007f
	and	r12, r13, r12
	ldi	r13, 0x00000068
	mul	r12, r13, r13
	add	r10, r13, r10
	ldi	r13, 0x7effe36f
	sub	r10, r13, r10
	ist	r11, r10
	ldi	r10, 0x7effa2a1
	sub	r12, r10, r10
	ild	r0, r0
	add	r0, r3, r3
	ild	r11, r10
	cmp	r11, r3
	jcc	nz, .LBB24_32+8589934592
; %bb.12:
	ist	r0, r10
	jmp	.LBB24_32+8589934592
.LBB24_16:
	ldi	r11, 0x00000020
	cmp	r0, r11
	jcc	c, .LBB24_33+8589934592
; %bb.17:
	ldi	r11, 0x0000007f
	sub	r0, r11, r11
	ldi	r12, 0x0000ff81
	cmp	r11, r12
	jcc	c, .LBB24_33+8589934592
; %bb.18:
	ldi	r11, 0x81005de5
	ild	r11, r11
	ldi	r12, 0x00000068
	cmp	r11, r12
	mov	r2, r12
	jcc	z, .LBB24_19+8589934592
	jmp	.LBB24_30+8589934592
.LBB24_20:
	ldi	r13, 0x0000001e
	cmp	r12, r13
	jcc	nz, .LBB24_28+8589934592
.LBB24_22:
	ist	r2, r1
	ldi	r13, 0x81001c8f
	ild	r5, r13
	add	r5, r12, r5
	ldi	r12, 0x0000007f
	and	r5, r12, r5
	ldi	r6, 0x7effa2a1
	sub	r5, r6, r5
	ldi	r6, 0x00000000
	ist	r6, r5
	ild	r4, r4
	and	r4, r3, r7
	ldi	r4, 0x8100051c
	ild	r5, r4
	cmp	r7, r6
	jcc	z, .LBB24_24+8589934592
; %bb.23:
	ldi	r6, 0x00000062
	cmp	r5, r6
	jcc	c, .LBB24_26+8589934592
	jmp	.LBB24_27+8589934592
.LBB24_24:
	ldi	r6, 0x00000080
	cmp	r5, r6
	jcc	nc, .LBB24_27+8589934592
.LBB24_26:
	add	r5, r3, r5
	ist	r5, r4
.LBB24_27:
	ild	r4, r13
	add	r4, r3, r4
	and	r4, r12, r12
	ist	r12, r13
	ldi	r13, 0x81001c85
	ild	r12, r13
	not	r3, r15
	inc	r15, r15
	sft	r12, r15, r4
	ild	r12, r1
	sub	r12, r3, r5
	sft	r3, r5, r5
	or	r5, r4, r4
	ist	r4, r13
	ldi	r13, 0x810050a7
	ild	r4, r13
	add	r4, r3, r4
	ist	r4, r13
	cmp	r0, r10
	jcc	z, .LBB24_32+8589934592
.LBB24_29:
	ild	r11, r11
.LBB24_30:
	ldi	r10, 0x81001c8f
	ild	r10, r10
	add	r12, r10, r10
	add	r11, r3, r3
	ldi	r12, 0x81005de5
	ist	r3, r12
	ldi	r3, 0x0000007f
	and	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r10
	add	r11, r10, r10
	ldi	r11, 0x7effe36e
	sub	r10, r11, r10
	ist	r0, r10
	ldi	r0, 0x7effa2a1
	sub	r3, r0, r0
	ild	r10, r0
	ild	r3, r12
	cmp	r10, r3
	jcc	nc, .LBB24_32+8589934592
; %bb.31:
	ist	r3, r0
.LBB24_32:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81001c85
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB24_33:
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
.Lfunc_end24:
	.size	ui_emit_cell, .Lfunc_end24-ui_emit_cell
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
	ldi	r0, 0x81000da1
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81005dec
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB25_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB25_2:
	ldi	r2, 0x81005dea
	ild	r2, r2
	ldi	r3, 0x81000da2
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB25_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB25_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB25_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB25_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB25_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB25_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB25_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB25_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB25_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB25_24+8589934592
.LBB25_12:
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
	jcc	nz, .LBB25_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB25_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB25_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB25_24+8589934592
.LBB25_17:
	cmp	r1, r5
	jcc	z, .LBB25_18+8589934592
.LBB25_24:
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
.LBB25_18:
	ldi	r12, 0x81001c65
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB25_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB25_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB25_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB25_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB25_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB25_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB25_20+8589934592
	jmp	.LBB25_24+8589934592
.LBB25_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB25_24+8589934592
.Lfunc_end25:
	.size	wm_capture, .Lfunc_end25-wm_capture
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
	ldi	r0, 0x81001c65
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB26_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB26_113+8589934592
; %bb.2:
	ldi	r6, 0x81001c84
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB26_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB26_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x810000f6
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB26_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB26_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_10+8589934592
; %bb.9:
	ldi	r4, 0x81000f76
.LBB26_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000109
	mov	r4, r3
.LBB26_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB26_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_16+8589934592
; %bb.15:
	ldi	r4, 0x81000e09
.LBB26_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000124
	mov	r4, r3
.LBB26_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB26_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_22+8589934592
; %bb.21:
	ldi	r4, 0x81000daf
.LBB26_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x8100014a
	mov	r4, r3
.LBB26_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB26_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_28+8589934592
; %bb.27:
	ldi	r4, 0x81000f55
.LBB26_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000176
	mov	r4, r3
.LBB26_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB26_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_34+8589934592
; %bb.33:
	ldi	r4, 0x81000dc4
.LBB26_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100019b
	mov	r4, r3
.LBB26_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB26_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_40+8589934592
; %bb.39:
	ldi	r4, 0x81000df3
.LBB26_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x810001ba
	mov	r4, r3
.LBB26_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB26_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_46+8589934592
; %bb.45:
	ldi	r4, 0x81000f6d
.LBB26_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x810001c9
	mov	r4, r3
.LBB26_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB26_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB26_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB26_52+8589934592
; %bb.51:
	ldi	r4, 0x81000f23
.LBB26_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x8100020c
	mov	r4, r3
.LBB26_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB26_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB26_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB26_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB26_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB26_58+8589934592
; %bb.57:
	ldi	r4, 0x81000fff
.LBB26_58:
	ldi	r2, 0x81005deb
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB26_60+8589934592
; %bb.59:
	ldi	r2, 0x81005e4b
	ild	r2, r2
	and	r2, r1, r2
.LBB26_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB26_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff2e0
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB26_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB26_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB26_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB26_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB26_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000da0
	ist	r10, r0
	jmp	.LBB26_113+8589934592
.LBB26_66:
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
	jcc	nz, .LBB26_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB26_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB26_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB26_69+8589934592
	jmp	.LBB26_113+8589934592
.LBB26_70:
	cmp	r0, r11
	jcc	lt, .LBB26_113+8589934592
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
	ldi	r3, 0x8100051b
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
	jcc	z, .LBB26_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB26_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB26_74+8589934592
; %bb.75:
	ldi	r0, 0x81000dd9
	jmp	.LBB26_76+8589934592
.LBB26_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_78+8589934592
; %bb.79:
	ldi	r0, 0x81000da4
	jmp	.LBB26_80+8589934592
.LBB26_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81005d5e
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB26_82+8589934592
.LBB26_74:
	ldi	r0, 0x81000234
.LBB26_76:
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
	jmp	.LBB26_83+8589934592
.LBB26_78:
	ldi	r0, 0x81000034
.LBB26_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB26_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB26_83:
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
	jcc	z, .LBB26_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effa1ee
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB26_117+8589934592
.LBB26_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB26_119+8589934592
.LBB26_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB26_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB26_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB26_116+8589934592
	jmp	.LBB26_117+8589934592
.LBB26_118:
	mov	r0, r6
	jmp	.LBB26_119+8589934592
.LBB26_121:                             ;   in Loop: Header=BB26_119 Depth=1
	add	r4, r5, r4
.LBB26_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB26_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB26_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB26_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81005e12
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB26_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB26_127+8589934592
.LBB26_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB26_129+8589934592
.LBB26_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB26_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB26_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB26_126+8589934592
	jmp	.LBB26_127+8589934592
.LBB26_128:
	mov	r0, r6
	jmp	.LBB26_129+8589934592
.LBB26_131:                             ;   in Loop: Header=BB26_129 Depth=1
	add	r4, r5, r4
.LBB26_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB26_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB26_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB26_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81005e12
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB26_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB26_137+8589934592
.LBB26_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB26_139+8589934592
.LBB26_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB26_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB26_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB26_136+8589934592
	jmp	.LBB26_137+8589934592
.LBB26_138:
	mov	r0, r2
.LBB26_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81005e12
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB26_85:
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
	jcc	z, .LBB26_86+8589934592
; %bb.87:
	ldi	r8, 0x81000f68
	jmp	.LBB26_88+8589934592
.LBB26_86:
	ldi	r8, 0x81000245
.LBB26_88:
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
	jcc	z, .LBB26_89+8589934592
.LBB26_105:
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
	jcc	nz, .LBB26_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB26_107+8589934592
.LBB26_111:                             ;   in Loop: Header=BB26_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB26_112+8589934592
.LBB26_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB26_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB26_107 Depth=1
	mov	r10, r1
.LBB26_109:                             ;   in Loop: Header=BB26_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB26_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB26_107 Depth=1
	mov	r1, r0
	jmp	.LBB26_111+8589934592
.LBB26_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810050a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB26_113:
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
.LBB26_89:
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
	jmp	.LBB26_90+8589934592
.LBB26_103:                             ;   in Loop: Header=BB26_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB26_105+8589934592
.LBB26_104:                             ;   in Loop: Header=BB26_90 Depth=1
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
	jcc	nz, .LBB26_105+8589934592
.LBB26_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB26_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB26_90 Depth=1
	mov	r4, r2
.LBB26_92:                              ;   in Loop: Header=BB26_90 Depth=1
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
	jcc	lt, .LBB26_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB26_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB26_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB26_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB26_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB26_90 Depth=1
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
	jcc	c, .LBB26_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB26_90 Depth=1
	mov	r2, r0
.LBB26_97:                              ;   in Loop: Header=BB26_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB26_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB26_90 Depth=1
	ldi	r0, 0x00000000
.LBB26_99:                              ;   in Loop: Header=BB26_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB26_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB26_90 Depth=1
	mov	r2, r1
.LBB26_101:                             ;   in Loop: Header=BB26_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB26_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB26_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB26_103+8589934592
.Lfunc_end26:
	.size	wm_notice, .Lfunc_end26-wm_notice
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
	jcc	nz, .LBB27_4+8589934592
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
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB27_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB27_2+8589934592
	jmp	.LBB27_17+8589934592
.LBB27_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB27_4:
	cmp	r13, r4
	jcc	lt, .LBB27_5+8589934592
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
	jcc	nz, .LBB27_22+8589934592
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
.LBB27_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB27_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB27_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB27_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB27_6+8589934592
.LBB27_5:
	mov	r13, r10
	jmp	.LBB27_6+8589934592
.LBB27_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB27_22:
	cmp	r10, r5
	jcc	z, .LBB27_23+8589934592
.LBB27_6:
	ldi	r0, 0x81001c65
	ild	r0, r0
	ldi	r1, 0x81001c84
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB27_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB27_8:
	cmp	r0, r11
	jcc	nz, .LBB27_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB27_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB27_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB27_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB27_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB27_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB27_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB27_51+8589934592
; %bb.39:
	ldi	r0, 0x81000efb
	jmp	.LBB27_78+8589934592
.LBB27_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB27_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB27_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB27_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB27_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB27_77+8589934592
; %bb.65:
	ldi	r0, 0x810003c5
	jmp	.LBB27_78+8589934592
.LBB27_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB27_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB27_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB27_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB27_51+8589934592
; %bb.34:
	ldi	r0, 0x81000f10
	jmp	.LBB27_78+8589934592
.LBB27_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB27_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB27_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB27_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB27_77+8589934592
; %bb.60:
	ldi	r0, 0x8100042d
	jmp	.LBB27_78+8589934592
.LBB27_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB27_79+8589934592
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
	jcc	le, .LBB27_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81005deb
	ist	r0, r1
	ldi	r1, 0x81005e10
	ist	r0, r1
	jmp	.LBB27_79+8589934592
.LBB27_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB27_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB27_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB27_51+8589934592
; %bb.44:
	ldi	r0, 0x81000fb4
	jmp	.LBB27_78+8589934592
.LBB27_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB27_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB27_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB27_77+8589934592
; %bb.70:
	ldi	r0, 0x81000383
	jmp	.LBB27_78+8589934592
.LBB27_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB27_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB27_51+8589934592
; %bb.15:
	ldi	r0, 0x81000e32
	jmp	.LBB27_78+8589934592
.LBB27_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB27_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB27_77+8589934592
; %bb.56:
	ldi	r0, 0x810004aa
	jmp	.LBB27_78+8589934592
.LBB27_50:
	ldi	r0, 0x81000e77
	jmp	.LBB27_78+8589934592
.LBB27_76:
	ldi	r0, 0x810004c5
	jmp	.LBB27_78+8589934592
.LBB27_48:
	ldi	r0, 0x81000ecb
	jmp	.LBB27_78+8589934592
.LBB27_74:
	ldi	r0, 0x81000454
	jmp	.LBB27_78+8589934592
.LBB27_46:
	ldi	r0, 0x81000e3d
	jmp	.LBB27_78+8589934592
.LBB27_72:
	ldi	r0, 0x810003ea
	jmp	.LBB27_78+8589934592
.LBB27_42:
	ldi	r0, 0x81000ee2
	jmp	.LBB27_78+8589934592
.LBB27_68:
	ldi	r0, 0x8100035f
	jmp	.LBB27_78+8589934592
.LBB27_49:
	ldi	r0, 0x81000f98
	jmp	.LBB27_78+8589934592
.LBB27_75:
	ldi	r0, 0x8100047a
	jmp	.LBB27_78+8589934592
.LBB27_47:
	ldi	r0, 0x81000e98
	jmp	.LBB27_78+8589934592
.LBB27_73:
	ldi	r0, 0x81000411
	jmp	.LBB27_78+8589934592
.LBB27_45:
	ldi	r0, 0x81001048
	jmp	.LBB27_78+8589934592
.LBB27_71:
	ldi	r0, 0x810003ad
	jmp	.LBB27_78+8589934592
.LBB27_51:
	ldi	r0, 0x81001026
	jmp	.LBB27_78+8589934592
.LBB27_77:
	ldi	r0, 0x810004f7
.LBB27_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB27_79:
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
.LBB27_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000008
	ldi	r3, 0x81005ded
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r2, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81005e4e
	ist	r0, r1
.LBB27_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB27_79+8589934592
.Lfunc_end27:
	.size	desktop_open, .Lfunc_end27-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_character
	.type	py_character,@function
py_character:                           ; @py_character
; %bb.0:
	ldi	r2, 0x00000003
	mul	r0, r2, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r3
	add	r0, r3, r0
	ldi	r3, 0x7effec16
	sub	r0, r3, r0
	ild	r0, r0
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB28_1+8589934592
; %bb.2:
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ret
.LBB28_1:
	ldi	r1, 0x0000ffff
	and	r0, r1, r0
	ret
.Lfunc_end28:
	.size	py_character, .Lfunc_end28-py_character
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_query
	.type	py_query,@function
py_query:                               ; @py_query
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000011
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
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
	ldi	r3, 0x81001a9e
	ild	r6, r3
	cmp	r13, r6
	jcc	nc, .LBB29_5+8589934592
; %bb.1:
	ldi	r0, 0x7effe561
	sub	r13, r0, r0
	ild	r0, r0
	ldi	r2, 0x00000027
	cmp	r0, r2
	jcc	z, .LBB29_2+8589934592
; %bb.3:
	ldi	r0, 0x00000000
	jmp	.LBB29_4+8589934592
.LBB29_2:
	ldi	r0, 0x00000001
.LBB29_4:
	add	r13, r0, r13
.LBB29_5:
	cmp	r6, r13
	jcc	nb, .LBB29_6+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810013f9
	ild	r0, r1
	ldi	r3, 0x00000000
	push	r0
	push	r3
	cmp	r0, r3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_9+8589934592
; %bb.8:
	sub	r6, r13, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	cmp	r0, r3
	jcc	nz, .LBB29_42+8589934592
.LBB29_9:
	ldi	r7, 0x00000000
	ldi	r2, 0x7effe561
	ldi	r3, 0x00000027
	ldi	r8, 0x00000006
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffe9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r13, r0
	mov	r7, r4
	mov	r7, r11
	mov	r7, r12
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB29_10:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_25 Depth 2
	sub	r0, r2, r2
	ild	r9, r2
	push	r9
	push	r3
	cmp	r9, r3
	ldi	r2, 0x7effec1a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB29_10 Depth=1
	ild	r2, r1
	cmp	r0, r13
	jcc	z, .LBB29_20+8589934592
; %bb.12:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB29_20+8589934592
.LBB29_13:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r1, r13
	mov	r4, r1
	mul	r11, r8, r2
	add	r2, r5, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB29_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB29_10 Depth=1
	mov	r7, r4
.LBB29_15:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r7
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r10
	jcc	nz, .LBB29_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB29_10 Depth=1
	mov	r4, r10
.LBB29_17:                              ;   in Loop: Header=BB29_10 Depth=1
	and	r10, r7, r10
	mov	r6, r3
	cmp	r10, r6
	jcc	nz, .LBB29_42+8589934592
; %bb.18:                               ;   in Loop: Header=BB29_10 Depth=1
	sft	r7, r2, r2
	mov	r1, r4
	or	r2, r4, r4
	mov	r13, r1
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB29_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB29_31+8589934592
.LBB29_20:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB29_21+8589934592
.LBB29_22:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r2, 0x0000001a
	mul	r9, r2, r2
	ldi	r3, 0x7effe560
	sub	r0, r3, r3
	ild	r3, r3
	add	r2, r3, r2
	ldi	r3, 0x7efff641
	sub	r2, r3, r2
	ild	r6, r2
	ldi	r3, 0x00000000
	cmp	r6, r3
	jcc	z, .LBB29_42+8589934592
; %bb.23:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r2, 0x00000001
	add	r0, r2, r0
.LBB29_24:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB29_25+8589934592
.LBB29_29:                              ;   in Loop: Header=BB29_25 Depth=2
	ldi	r2, 0x00000005
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r6
	ldi	r2, 0x00000000
	cmp	r6, r2
	jcc	z, .LBB29_30+8589934592
.LBB29_25:                              ;   Parent Loop BB29_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000004
	cmp	r11, r2
	jcc	z, .LBB29_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB29_25 Depth=2
	ldi	r2, 0x0000001b
	mul	r12, r2, r2
	ldi	r3, 0x0000001f
	and	r6, r3, r3
	add	r3, r2, r12
	ldi	r2, 0x00000001
	add	r5, r2, r5
	cmp	r5, r8
	jcc	nz, .LBB29_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB29_25 Depth=2
	sub	r11, r10, r3
	ist	r12, r3
	add	r11, r2, r11
	ldi	r5, 0x00000000
	mov	r5, r12
	jmp	.LBB29_29+8589934592
.LBB29_30:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
.LBB29_31:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB29_10+8589934592
	jmp	.LBB29_32+8589934592
.LBB29_21:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r2, 0x00000060
	sub	r9, r2, r6
	jmp	.LBB29_24+8589934592
.LBB29_6:
	ldi	r3, 0x00000000
	jmp	.LBB29_42+8589934592
.LBB29_26:
	mov	r7, r3
.LBB29_42:
	mov	r3, r0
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
.LBB29_32:
	ldi	r3, 0x00000000
	cmp	r5, r3
	jcc	z, .LBB29_34+8589934592
; %bb.33:
	sub	r11, r10, r0
	ist	r12, r0
	ldi	r0, 0x00000001
	add	r11, r0, r11
.LBB29_34:
	cmp	r11, r3
	jcc	z, .LBB29_42+8589934592
; %bb.35:
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	z, .LBB29_37+8589934592
; %bb.36:
	ldi	r0, 0x810013ea
	ist	r4, r0
	ldi	r10, 0x00000031
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB29_40+8589934592
.LBB29_37:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB29_38+8589934592
; %bb.39:
	ldi	r10, 0x00000030
	jmp	.LBB29_40+8589934592
.LBB29_38:
	ldi	r10, 0x0000002c
.LBB29_40:
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	add	r0, r11, r0
	ldi	r1, 0x00000001
	sub	r0, r1, r2
	ldi	r3, 0x810013e6
	ldi	r0, 0x0000003d
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r3
	cmp	r3, r12
	jcc	gt, .LBB29_42+8589934592
; %bb.41:
	mov	r12, r3
	jmp	.LBB29_42+8589934592
.Lfunc_end29:
	.size	py_query, .Lfunc_end29-py_query
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_save
	.type	py_save,@function
py_save:                                ; @py_save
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
	ldi	r5, 0x81001a9e
	ild	r3, r5
	ldi	r10, 0x7effe407
	sub	r3, r10, r3
	ist	r0, r3
	ild	r0, r5
	ldi	r3, 0x7effec4c
	sub	r0, r3, r0
	ist	r1, r0
	ldi	r0, 0x7effeca3
	ild	r1, r5
	sub	r1, r0, r0
	ist	r2, r0
	ldi	r4, 0x00000000
	mov	r4, r0
	mov	r4, r1
	call	py_character+8589934592
	ild	r1, r5
	ldi	r6, 0x00000006
	mul	r1, r6, r1
	ldi	r2, 0x7effe52e
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB30_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effe52d
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB30_6+8589934592
; %bb.2:
	ldi	r1, 0x00000002
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effe52c
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB30_6+8589934592
; %bb.3:
	ldi	r1, 0x00000003
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effe52b
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB30_6+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effe52a
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB30_6+8589934592
; %bb.5:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000005
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effe529
	sub	r1, r2, r1
	ist	r0, r1
.LBB30_6:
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
.Lfunc_end30:
	.size	py_save, .Lfunc_end30-py_save
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB31_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB31_1+8589934592
; %bb.2:
	ret
.Lfunc_end31:
	.size	__aurora_zero_words, .Lfunc_end31-__aurora_zero_words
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
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 24333
