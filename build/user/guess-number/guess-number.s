	.file	"guess_number.c"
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
	ldi	r15, 0x00000054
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
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000075
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000002
	ldi	r10, 0x00000065
	ist	r10, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000073
	ist	r1, r0
	ldi	r0, 0x81000004
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000005
	ldi	r6, 0x00000020
	ist	r6, r0
	ldi	r0, 0x81000006
	ldi	r7, 0x00000074
	ist	r7, r0
	ldi	r0, 0x81000007
	ldi	r5, 0x00000068
	ist	r5, r0
	ldi	r0, 0x81000008
	ist	r10, r0
	ldi	r0, 0x81000009
	ist	r6, r0
	ldi	r0, 0x8100000a
	ldi	r13, 0x0000006e
	ist	r13, r0
	ldi	r0, 0x8100000b
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ist	r10, r0
	ldi	r0, 0x8100000f
	ldi	r4, 0x00000072
	ist	r4, r0
	ldi	r0, 0x81000010
	ldi	r11, 0x00000000
	ist	r11, r0
	ldi	r0, 0x81000011
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000012
	ist	r11, r0
	ldi	r0, 0x81000013
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000014
	ist	r3, r0
	ldi	r0, 0x81000015
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000016
	ldi	r9, 0x00000069
	ist	r9, r0
	ldi	r0, 0x81000017
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000018
	ist	r11, r0
	ldi	r0, 0x81000019
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001a
	ldi	r8, 0x00000064
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001b
	ist	r9, r0
	ldi	r0, 0x8100001c
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001d
	ldi	r2, 0x0000006f
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001e
	ist	r4, r0
	ldi	r0, 0x8100001f
	ist	r11, r0
	ldi	r0, 0x81000020
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000021
	ist	r2, r0
	ldi	r0, 0x81000022
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000023
	ist	r10, r0
	ldi	r0, 0x81000024
	ist	r4, r0
	ldi	r0, 0x81000025
	ist	r11, r0
	ldi	r0, 0x81000026
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000027
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000028
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000029
	ist	r10, r0
	ldi	r0, 0x8100002a
	ist	r6, r0
	ldi	r0, 0x8100002b
	ldi	r12, 0x00000061
	ist	r12, r0
	ldi	r0, 0x8100002c
	ist	r6, r0
	ldi	r0, 0x8100002d
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x8100002e
	ist	r9, r0
	ldi	r0, 0x8100002f
	ldi	r1, 0x00000067
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000030
	ist	r13, r0
	ldi	r0, 0x81000031
	ist	r10, r0
	ldi	r0, 0x81000032
	ist	r8, r0
	ldi	r0, 0x81000033
	ist	r6, r0
	ldi	r0, 0x81000034
	ist	r9, r0
	ldi	r0, 0x81000035
	ist	r13, r0
	ldi	r0, 0x81000036
	ist	r7, r0
	ldi	r0, 0x81000037
	ist	r10, r0
	ldi	r0, 0x81000038
	ist	r1, r0
	ldi	r0, 0x81000039
	ist	r10, r0
	ldi	r0, 0x8100003a
	ist	r4, r0
	ldi	r0, 0x8100003b
	ist	r11, r0
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	mov	r12, r8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100003e
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003f
	ist	r9, r0
	ldi	r0, 0x81000040
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000041
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000042
	ist	r7, r0
	ldi	r0, 0x81000043
	ist	r6, r0
	ldi	r0, 0x81000044
	ist	r9, r0
	ldi	r0, 0x81000045
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000046
	ist	r6, r0
	ldi	r0, 0x81000047
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000048
	ist	r10, r0
	ldi	r0, 0x81000049
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r6, r0
	ldi	r0, 0x8100004d
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x8100004e
	ist	r9, r0
	ldi	r0, 0x8100004f
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000050
	ist	r9, r0
	ldi	r0, 0x81000051
	ist	r1, r0
	ldi	r0, 0x81000052
	ist	r3, r0
	ldi	r0, 0x81000053
	ist	r1, r0
	ldi	r0, 0x81000054
	ist	r11, r0
	ldi	r0, 0x81000055
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000056
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000057
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000058
	ist	r2, r0
	ldi	r0, 0x81000059
	ist	r9, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100005b
	ist	r10, r0
	ldi	r0, 0x8100005c
	ist	r6, r0
	ldi	r0, 0x8100005d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100005e
	ist	r12, r0
	ldi	r0, 0x8100005f
	ist	r7, r0
	ldi	r0, 0x81000060
	ist	r4, r0
	ldi	r0, 0x81000061
	ist	r6, r0
	ldi	r0, 0x81000062
	ist	r4, r0
	ldi	r0, 0x81000063
	ist	r8, r0
	ldi	r0, 0x81000064
	ist	r13, r0
	ldi	r0, 0x81000065
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000066
	ist	r10, r0
	ldi	r0, 0x81000067
	ist	r11, r0
	ldi	r0, 0x81000068
	ldi	r1, 0x00000043
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000069
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x8100006a
	ist	r4, r0
	ldi	r0, 0x8100006b
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x8100006c
	ist	r10, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100006e
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x8100006f
	ldi	r1, 0x00000021
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000070
	ist	r11, r0
	ldi	r0, 0x81000071
	ldi	r4, 0x00000048
	ist	r4, r0
	ldi	r0, 0x81000072
	ist	r9, r0
	ldi	r0, 0x81000073
	ist	r2, r0
	ldi	r0, 0x81000074
	ist	r5, r0
	ldi	r0, 0x81000075
	ist	r10, r0
	ldi	r0, 0x81000076
	ist	r12, r0
	ldi	r0, 0x81000077
	ist	r6, r0
	ldi	r0, 0x81000078
	ist	r6, r0
	ldi	r0, 0x81000079
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100007a
	ist	r11, r0
	ldi	r0, 0x8100007b
	ldi	r2, 0x0000004c
	ist	r2, r0
	ldi	r0, 0x8100007c
	ist	r8, r0
	ldi	r0, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007e
	ist	r10, r0
	ldi	r0, 0x8100007f
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000080
	ist	r6, r0
	ldi	r0, 0x81000081
	ist	r6, r0
	ldi	r0, 0x81000082
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000083
	ist	r11, r0
	ldi	r0, 0x81000084
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000086
	ldi	r1, 0x00000057
	ist	r1, r0
	ldi	r0, 0x81000087
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000089
	ist	r13, r0
	ldi	r0, 0x8100008a
	ist	r4, r0
	ldi	r0, 0x8100008b
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008d
	ist	r4, r0
	ldi	r0, 0x8100008e
	ist	r13, r0
	ldi	r0, 0x8100008f
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000090
	ist	r3, r0
	ldi	r0, 0x81000091
	ist	r2, r0
	ldi	r0, 0x81000092
	ldi	r1, 0x00000056
	ist	r1, r0
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000094
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000095
	ist	r13, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000097
	ist	r10, r0
	ldi	r0, 0x81000098
	ist	r7, r0
	ldi	r0, 0x81000099
	ist	r6, r0
	ldi	r0, 0x8100009a
	ist	r7, r0
	ldi	r0, 0x8100009b
	ist	r5, r0
	ldi	r0, 0x8100009c
	ist	r10, r0
	ldi	r0, 0x8100009d
	ist	r6, r0
	ldi	r0, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100009f
	ist	r9, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a1
	ist	r9, r0
	ldi	r0, 0x810000a2
	ist	r2, r0
	ldi	r0, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000a4
	ist	r2, r0
	ldi	r0, 0x810000a5
	ist	r13, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810000a7
	ist	r10, r0
	ldi	r0, 0x810000a8
	ist	r7, r0
	ldi	r0, 0x810000a9
	ist	r6, r0
	ldi	r0, 0x810000aa
	ist	r7, r0
	ldi	r0, 0x810000ab
	ist	r5, r0
	ldi	r0, 0x810000ac
	ist	r10, r0
	ldi	r0, 0x810000ad
	ist	r6, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000b0
	ist	r12, r0
	ldi	r0, 0x810000b1
	ist	r9, r0
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000b2
	ist	r2, r0
	ldi	r0, 0x810000b3
	ist	r8, r0
	ldi	r0, 0x810000b4
	ist	r2, r0
	ldi	r0, 0x810000b5
	ist	r13, r0
	ldi	r1, 0x810000b6
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b8
	ist	r8, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ba
	ist	r6, r0
	ldi	r0, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000bc
	ist	r8, r0
	ldi	r0, 0x810000bd
	ist	r10, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000bf
	ist	r9, r0
	ldi	r0, 0x810000c0
	ist	r13, r0
	ldi	r0, 0x810000c1
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c2
	ist	r7, r0
	ldi	r0, 0x810000c3
	ist	r7, r0
	ldi	r0, 0x810000c4
	ist	r10, r0
	ldi	r0, 0x810000c5
	ist	r2, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000c7
	ist	r7, r0
	ldi	r0, 0x810000c8
	ist	r9, r0
	ldi	r0, 0x810000c9
	ist	r13, r0
	ldi	r0, 0x810000ca
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000cb
	ist	r10, r0
	ldi	r0, 0x810000cc
	ist	r9, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	ist	r7, r0
	ldi	r0, 0x810000cf
	ist	r13, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000d2
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d4
	ist	r6, r0
	ldi	r0, 0x810000d5
	ist	r1, r0
	ldi	r0, 0x810000d6
	ist	r3, r0
	ldi	r0, 0x810000d7
	ist	r1, r0
	ldi	r0, 0x810000d8
	ist	r12, r0
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000da
	ist	r13, r0
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000dc
	ist	r5, r0
	ldi	r0, 0x810000dd
	ist	r10, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000df
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e0
	ist	r13, r0
	ldi	r0, 0x810000e1
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e2
	ist	r10, r0
	ldi	r0, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000e4
	ist	r7, r0
	ldi	r0, 0x810000e5
	ist	r13, r0
	ldi	r0, 0x810000e6
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e8
	ist	r13, r0
	ldi	r0, 0x810000e9
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ea
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000eb
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ec
	ist	r13, r0
	ldi	r0, 0x810000ed
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ef
	ist	r12, r0
	ldi	r0, 0x810000f0
	ist	r11, r0
	ldi	r0, 0x810000f1
	ist	r8, r0
	ldi	r0, 0x810000f2
	ist	r7, r0
	ldi	r0, 0x810000f3
	ist	r6, r0
	ldi	r0, 0x810000f4
	ist	r10, r0
	ldi	r0, 0x810000f5
	ldi	r1, 0x00000076
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000f6
	ist	r10, r0
	ldi	r0, 0x810000f7
	ist	r12, r0
	ldi	r0, 0x810000f8
	ist	r7, r0
	ldi	r0, 0x810000f9
	ist	r6, r0
	ldi	r0, 0x810000fa
	ldi	r11, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	ldi	r0, 0x810000fc
	ist	r10, r0
	ldi	r0, 0x810000fd
	ist	r8, r0
	ldi	r0, 0x810000fe
	ist	r10, r0
	ldi	r0, 0x810000ff
	ist	r6, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000101
	ist	r1, r0
	ldi	r0, 0x81000102
	ist	r10, r0
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000104
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000105
	ist	r2, r0
	ldi	r0, 0x81000106
	ist	r3, r0
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x81000108
	ldi	r3, 0x0000002e
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000109
	ist	r6, r0
	ldi	r0, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010b
	ist	r4, r0
	ldi	r0, 0x8100010c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010d
	ist	r7, r0
	ldi	r0, 0x8100010e
	ist	r1, r0
	ldi	r0, 0x8100010f
	ist	r12, r0
	ldi	r0, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000111
	ist	r6, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000114
	ist	r11, r0
	ldi	r0, 0x81000115
	ist	r10, r0
	ldi	r0, 0x81000116
	ist	r2, r0
	ldi	r0, 0x81000117
	ist	r9, r0
	ldi	r0, 0x81000118
	ist	r3, r0
	ldi	r0, 0x81000119
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100011a
	ist	r13, r0
	ldi	r0, 0x8100011b
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011c
	ist	r6, r0
	ldi	r0, 0x8100011d
	ist	r1, r0
	ldi	r0, 0x8100011e
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100011f
	ist	r9, r0
	mov	r9, r4
	ldi	r0, 0x81000120
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000122
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000123
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000124
	ist	r7, r0
	ldi	r0, 0x81000125
	ist	r6, r0
	ldi	r0, 0x81000126
	ist	r7, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000128
	ist	r3, r0
	ldi	r0, 0x81000129
	ist	r6, r0
	ldi	r0, 0x8100012a
	ist	r2, r0
	ldi	r0, 0x8100012b
	ist	r3, r0
	ldi	r0, 0x8100012c
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x8100012d
	ist	r8, r0
	ldi	r0, 0x8100012e
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012f
	ist	r6, r0
	ldi	r0, 0x81000130
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000132
	ist	r11, r0
	ldi	r0, 0x81000133
	ist	r10, r0
	ldi	r0, 0x81000134
	ist	r6, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000136
	ist	r3, r0
	ldi	r0, 0x81000137
	ist	r10, r0
	ldi	r0, 0x81000138
	ist	r12, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100013a
	ist	r10, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100013d
	ist	r4, r0
	ldi	r0, 0x8100013e
	ist	r13, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000140
	ist	r10, r0
	ldi	r0, 0x81000141
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000142
	ist	r6, r0
	ldi	r0, 0x81000143
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000144
	ist	r11, r0
	ldi	r0, 0x81000145
	ist	r1, r0
	ldi	r0, 0x81000146
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x81000147
	ist	r9, r0
	ldi	r0, 0x81000148
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000149
	ist	r2, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100014b
	ist	r10, r0
	ldi	r0, 0x8100014c
	ist	r6, r0
	ldi	r0, 0x8100014d
	ist	r11, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000150
	ist	r10, r0
	ldi	r0, 0x81000151
	ist	r12, r0
	ldi	r0, 0x81000152
	ldi	r2, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000153
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000155
	ist	r2, r0
	ldi	r0, 0x81000156
	ist	r10, r0
	ldi	r0, 0x81000157
	ist	r12, r0
	ldi	r0, 0x81000158
	ist	r6, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100015a
	ist	r11, r0
	ldi	r0, 0x8100015b
	mov	r1, r12
	ist	r12, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100015d
	ist	r7, r0
	ldi	r0, 0x8100015e
	ist	r8, r0
	ldi	r0, 0x8100015f
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000160
	ist	r6, r0
	ldi	r0, 0x81000161
	ist	r4, r0
	ldi	r0, 0x81000162
	ist	r5, r0
	ldi	r0, 0x81000163
	ist	r10, r0
	ldi	r0, 0x81000164
	ist	r11, r0
	ldi	r0, 0x81000165
	ist	r6, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000167
	ist	r12, r0
	ldi	r0, 0x81000168
	ist	r10, r0
	ldi	r0, 0x81000169
	ist	r8, r0
	ldi	r0, 0x8100016a
	ist	r8, r0
	mov	r8, r7
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100016c
	ist	r6, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ist	r10, r0
	ldi	r0, 0x8100016f
	ist	r2, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000171
	ist	r4, r0
	ldi	r0, 0x81000172
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000173
	ist	r3, r0
	ldi	r0, 0x81000174
	ist	r10, r0
	ldi	r0, 0x81000175
	ist	r6, r0
	ldi	r0, 0x81000176
	ist	r11, r0
	ldi	r0, 0x81000177
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000178
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000179
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x8100017a
	ist	r10, r0
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100017c
	ist	r7, r0
	ldi	r0, 0x8100017d
	ist	r6, r0
	ldi	r0, 0x8100017e
	ist	r2, r0
	ldi	r0, 0x8100017f
	ist	r12, r0
	ldi	r0, 0x81000180
	ist	r10, r0
	ldi	r0, 0x81000181
	ist	r6, r0
	ldi	r0, 0x81000182
	ist	r7, r0
	ldi	r0, 0x81000183
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000184
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000185
	ist	r1, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000187
	ist	r12, r0
	ldi	r0, 0x81000188
	mov	r4, r9
	ist	r9, r0
	ldi	r0, 0x81000189
	ist	r10, r0
	ldi	r0, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018b
	ist	r8, r0
	ldi	r0, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100018e
	ist	r11, r0
	ldi	r0, 0x8100018f
	ist	r9, r0
	ldi	r0, 0x81000190
	ist	r10, r0
	ldi	r0, 0x81000191
	ist	r12, r0
	ldi	r0, 0x81000192
	ist	r6, r0
	ldi	r0, 0x81000193
	ist	r7, r0
	ldi	r0, 0x81000194
	ist	r2, r0
	ldi	r0, 0x81000195
	ist	r3, r0
	ldi	r0, 0x81000196
	ist	r13, r0
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000198
	ist	r9, r0
	ldi	r0, 0x81000199
	ist	r7, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019b
	ist	r6, r0
	ldi	r0, 0x8100019c
	ldi	r1, 0x00000042
	ist	r1, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a0
	ist	r7, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a2
	ist	r12, r0
	ldi	r0, 0x810001a3
	ist	r1, r0
	ldi	r0, 0x810001a4
	ist	r10, r0
	ldi	r0, 0x810001a5
	ist	r6, r0
	ldi	r0, 0x810001a6
	ist	r10, r0
	ldi	r0, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a8
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x810001a9
	ist	r9, r0
	ldi	r0, 0x810001aa
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x810001ab
	ist	r2, r0
	ldi	r0, 0x810001ac
	ist	r6, r0
	ldi	r0, 0x810001ad
	ldi	r2, 0x00000051
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001ae
	ist	r6, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b0
	ist	r6, r0
	ldi	r0, 0x810001b1
	ist	r4, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001b3
	ist	r9, r0
	ldi	r0, 0x810001b4
	ist	r10, r0
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b6
	ist	r6, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b9
	ist	r8, r0
	ldi	r0, 0x810001ba
	ist	r9, r0
	ldi	r0, 0x810001bb
	ist	r11, r0
	ldi	r0, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001bd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c0
	ist	r13, r0
	ldi	r0, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c2
	ist	r12, r0
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c4
	ist	r8, r0
	ldi	r0, 0x810001c5
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r6, r0
	ldi	r0, 0x810001c7
	ist	r8, r0
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r9, r0
	ldi	r0, 0x810001ca
	ist	r10, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cc
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810001cd
	ist	r3, r0
	ldi	r0, 0x810001ce
	ist	r4, r0
	ldi	r0, 0x810001cf
	ist	r6, r0
	ldi	r0, 0x810001d0
	ldi	r12, 0x00000055
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810001d1
	ist	r11, r0
	ldi	r0, 0x810001d2
	ist	r10, r0
	ldi	r0, 0x810001d3
	ist	r6, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001d7
	ldi	r4, 0x00000034
	ist	r4, r0
	ldi	r0, 0x810001d8
	ldi	r8, 0x00000037
	ist	r8, r0
	ldi	r0, 0x810001d9
	ist	r4, r0
	ldi	r1, 0x810001da
	ldi	r2, 0x00000038
	ist	r2, r1
	ldi	r0, 0x810001db
	ldi	r3, 0x00000033
	ist	r3, r0
	ldi	r0, 0x810001dc
	ldi	r1, 0x00000036
	ist	r1, r0
	ldi	r0, 0x810001dd
	ist	r4, r0
	ldi	r0, 0x810001de
	ist	r2, r0
	ldi	r0, 0x810001df
	ist	r6, r0
	ldi	r0, 0x810001e0
	ist	r9, r0
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001e2
	ist	r6, r0
	ldi	r0, 0x810001e3
	ist	r10, r0
	ldi	r0, 0x810001e4
	ist	r7, r0
	ldi	r0, 0x810001e5
	ist	r4, r0
	ldi	r0, 0x810001e6
	ist	r8, r0
	ldi	r0, 0x810001e7
	ist	r4, r0
	ldi	r0, 0x810001e8
	ist	r2, r0
	ldi	r0, 0x810001e9
	ist	r3, r0
	ldi	r0, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r4, r0
	ldi	r0, 0x810001ec
	ist	r8, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001ee
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ef
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f0
	ist	r12, r0
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f2
	ist	r1, r0
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001f4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001f5
	ist	r6, r0
	ldi	r0, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f7
	ist	r11, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f9
	ist	r13, r0
	ldi	r0, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001fb
	ist	r6, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001fd
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000200
	ist	r6, r0
	ldi	r0, 0x81000201
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000202
	ist	r8, r0
	ldi	r0, 0x81000203
	ist	r6, r0
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000205
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x81000206
	ist	r6, r0
	ldi	r0, 0x81000207
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000208
	ist	r11, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020a
	ist	r8, r0
	ldi	r0, 0x8100020b
	ist	r12, r0
	ldi	r0, 0x8100020c
	ist	r6, r0
	ldi	r0, 0x8100020d
	ist	r2, r0
	ldi	r0, 0x8100020e
	ist	r11, r0
	ldi	r0, 0x8100020f
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000210
	mov	r13, r4
	ist	r4, r0
	ldi	r0, 0x81000211
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000212
	ist	r9, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000217
	ist	r4, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000219
	ist	r8, r0
	ldi	r0, 0x8100021a
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100021b
	ist	r6, r0
	ldi	r0, 0x8100021c
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x8100021d
	ist	r13, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021f
	ist	r6, r0
	ldi	r0, 0x81000220
	ist	r13, r0
	ldi	r0, 0x81000221
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x81000222
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x81000223
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000224
	ist	r6, r0
	ldi	r0, 0x81000225
	ist	r7, r0
	ldi	r0, 0x81000226
	ist	r6, r0
	ldi	r0, 0x81000227
	ist	r1, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r12, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100022d
	ist	r10, r0
	ldi	r0, 0x8100022e
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x8100022f
	ist	r6, r0
	ldi	r0, 0x81000230
	ist	r3, r0
	ldi	r0, 0x81000231
	ist	r5, r0
	ldi	r0, 0x81000232
	ist	r13, r0
	ldi	r0, 0x81000233
	ist	r6, r0
	ldi	r0, 0x81000234
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000235
	ist	r5, r0
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000237
	ist	r1, r0
	ldi	r0, 0x81000238
	ist	r13, r0
	ldi	r0, 0x81000239
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x8100023a
	ist	r6, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100023c
	ist	r2, r0
	ldi	r0, 0x8100023d
	ist	r1, r0
	ldi	r0, 0x8100023e
	mov	r11, r4
	ist	r4, r0
	ldi	r0, 0x8100023f
	ist	r13, r0
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000241
	mov	r9, r7
	ist	r7, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000244
	ist	r3, r0
	ldi	r0, 0x81000245
	ist	r3, r0
	ldi	r0, 0x81000246
	ist	r6, r0
	ldi	r0, 0x81000247
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000248
	ist	r3, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100024a
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100024b
	ist	r7, r0
	mov	r7, r1
	ldi	r0, 0x8100024c
	ist	r8, r0
	ldi	r0, 0x8100024d
	ist	r11, r0
	ldi	r0, 0x8100024e
	ist	r3, r0
	ldi	r0, 0x8100024f
	ist	r3, r0
	ldi	r0, 0x81000250
	ist	r6, r0
	ldi	r0, 0x81000251
	ist	r5, r0
	ldi	r0, 0x81000252
	ist	r12, r0
	ldi	r0, 0x81000253
	ist	r4, r0
	ldi	r0, 0x81000254
	ist	r5, r0
	ldi	r0, 0x81000255
	ist	r10, r0
	ldi	r0, 0x81000256
	ist	r1, r0
	ldi	r0, 0x81000257
	ist	r8, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000259
	ist	r3, r0
	ldi	r0, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100025b
	ist	r8, r0
	ldi	r0, 0x8100025c
	ist	r13, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000260
	ist	r6, r0
	ldi	r0, 0x81000261
	ist	r11, r0
	ldi	r0, 0x81000262
	ist	r5, r0
	ldi	r0, 0x81000263
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000264
	ist	r6, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000267
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000269
	ist	r12, r0
	ldi	r0, 0x8100026a
	ist	r8, r0
	ldi	r0, 0x8100026b
	ist	r6, r0
	ldi	r0, 0x8100026c
	ist	r9, r0
	mov	r9, r11
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100026f
	ist	r6, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000271
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000272
	ist	r6, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000274
	ist	r3, r0
	ldi	r0, 0x81000275
	ist	r3, r0
	ldi	r0, 0x81000276
	ist	r12, r0
	ldi	r0, 0x81000277
	ist	r2, r0
	ldi	r0, 0x81000278
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000279
	ist	r3, r0
	ldi	r0, 0x8100027a
	ist	r4, r0
	ldi	r0, 0x8100027b
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027c
	ist	r6, r0
	ldi	r0, 0x8100027d
	ist	r13, r0
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027f
	ist	r13, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000281
	ist	r7, r0
	ldi	r0, 0x81000282
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000283
	ist	r3, r0
	ldi	r0, 0x81000284
	ist	r10, r0
	ldi	r0, 0x81000285
	ist	r1, r0
	ldi	r0, 0x81000286
	ist	r13, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000288
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000289
	ist	r11, r0
	ldi	r0, 0x8100028a
	ist	r12, r0
	ldi	r0, 0x8100028b
	ist	r8, r0
	ldi	r0, 0x8100028c
	ist	r6, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028e
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100028f
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000292
	ist	r6, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000294
	ist	r6, r0
	ldi	r0, 0x81000295
	ist	r13, r0
	ldi	r0, 0x81000296
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000297
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x81000298
	ist	r11, r0
	ldi	r0, 0x81000299
	ist	r12, r0
	ldi	r0, 0x8100029a
	ist	r8, r0
	ldi	r0, 0x8100029b
	ist	r6, r0
	ldi	r0, 0x8100029c
	ist	r1, r0
	ldi	r0, 0x8100029d
	ist	r10, r0
	ldi	r0, 0x8100029e
	ist	r4, r0
	ldi	r0, 0x8100029f
	ist	r7, r0
	ldi	r0, 0x810002a0
	ist	r2, r0
	ldi	r0, 0x810002a1
	ist	r6, r0
	ldi	r0, 0x810002a2
	ist	r3, r0
	ldi	r0, 0x810002a3
	ist	r6, r0
	ldi	r0, 0x810002a4
	ist	r13, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a6
	ist	r4, r0
	ldi	r0, 0x810002a7
	ist	r12, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002a9
	ist	r9, r0
	ldi	r0, 0x810002aa
	ist	r6, r0
	ldi	r0, 0x810002ab
	ist	r3, r0
	ldi	r0, 0x810002ac
	ist	r6, r0
	ldi	r0, 0x810002ad
	ist	r13, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b0
	ist	r13, r0
	ldi	r0, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b2
	ist	r12, r0
	ldi	r0, 0x810002b3
	ist	r8, r0
	ldi	r0, 0x810002b4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b6
	ist	r9, r0
	ldi	r0, 0x810002b7
	ist	r9, r0
	ldi	r0, 0x810002b8
	ist	r11, r0
	ldi	r0, 0x810002b9
	ist	r10, r0
	ldi	r0, 0x810002ba
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810002bb
	ist	r6, r0
	ldi	r0, 0x810002bc
	ist	r2, r0
	ldi	r0, 0x810002bd
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x810002be
	ist	r1, r0
	ldi	r0, 0x810002bf
	ist	r11, r0
	ldi	r0, 0x810002c0
	ist	r13, r0
	ldi	r0, 0x810002c1
	ist	r2, r0
	ldi	r0, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c3
	ist	r6, r0
	ldi	r0, 0x810002c4
	ist	r3, r0
	ldi	r0, 0x810002c5
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x810002c6
	ist	r4, r0
	ldi	r0, 0x810002c7
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810002c8
	ist	r1, r0
	ldi	r0, 0x810002c9
	ist	r3, r0
	ldi	r0, 0x810002ca
	ist	r9, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002cc
	ist	r8, r0
	ldi	r0, 0x810002cd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002ce
	ist	r1, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002d0
	ist	r8, r0
	ldi	r0, 0x810002d1
	ist	r6, r0
	ldi	r0, 0x810002d2
	ist	r8, r0
	ldi	r0, 0x810002d3
	ist	r13, r0
	ldi	r0, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d6
	ist	r3, r0
	ldi	r0, 0x810002d7
	ist	r8, r0
	ldi	r0, 0x810002d8
	ist	r13, r0
	ldi	r0, 0x810002d9
	ist	r7, r0
	ldi	r0, 0x810002da
	ist	r10, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002dc
	ldi	r1, 0x00000011
	ist	r1, r0
	ldi	r0, 0x810002dd
	ist	r13, r0
	ldi	r0, 0x810002de
	ldi	r1, 0x0000001b
	ist	r1, r0
	ldi	r0, 0x810002df
	ist	r13, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e1
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x810002e2
	ist	r8, r0
	ldi	r0, 0x810002e3
	ist	r12, r0
	ldi	r0, 0x810002e4
	ist	r8, r0
	ldi	r0, 0x810002e5
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810002e6
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x810002e7
	ist	r9, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e9
	ist	r9, r0
	ldi	r0, 0x810002ea
	ist	r9, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ec
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x810002ed
	ist	r11, r0
	ldi	r0, 0x810002ee
	ist	r12, r0
	ldi	r0, 0x810002ef
	ist	r11, r0
	ldi	r0, 0x810002f0
	ist	r13, r0
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f2
	ldi	r1, 0x0000004b
	ist	r1, r0
	ldi	r0, 0x810002f3
	ist	r13, r0
	ldi	r0, 0x810002f4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002f7
	ist	r2, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002f9
	ist	r3, r0
	ldi	r0, 0x810002fa
	ist	r7, r0
	ldi	r0, 0x810002fb
	ist	r9, r0
	ldi	r0, 0x810002fc
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x810002fd
	ist	r11, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ff
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x81000300
	ist	r4, r0
	ldi	r0, 0x81000301
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000302
	ist	r1, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000305
	ist	r9, r0
	ldi	r0, 0x81000306
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000307
	ist	r7, r0
	ldi	r0, 0x81000308
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x81000309
	ist	r5, r0
	ldi	r0, 0x8100030a
	ist	r9, r0
	ldi	r0, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030c
	ist	r11, r0
	ldi	r0, 0x8100030d
	ist	r9, r0
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000310
	ist	r8, r0
	ldi	r0, 0x81000311
	ist	r12, r0
	ldi	r0, 0x81000312
	ist	r9, r0
	ldi	r0, 0x81000313
	ist	r2, r0
	ldi	r0, 0x81000314
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000315
	ist	r10, r0
	ldi	r0, 0x81000316
	ist	r12, r0
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000319
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100031b
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100031c
	mov	r3, r4
	ist	r4, r0
	ldi	r0, 0x8100031d
	ist	r11, r0
	ldi	r0, 0x8100031e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100031f
	ist	r10, r0
	ldi	r0, 0x81000320
	ist	r9, r0
	ldi	r0, 0x81000321
	ist	r4, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000323
	ist	r7, r0
	ldi	r0, 0x81000324
	ist	r13, r0
	ldi	r0, 0x81000325
	ist	r7, r0
	ldi	r0, 0x81000326
	ist	r6, r0
	ldi	r0, 0x81000327
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000328
	ist	r7, r0
	ldi	r0, 0x81000329
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032a
	ist	r13, r0
	ldi	r0, 0x8100032b
	ist	r10, r0
	ldi	r0, 0x8100032c
	ist	r9, r0
	ldi	r0, 0x8100032d
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x8100032e
	ist	r11, r0
	ldi	r0, 0x8100032f
	ist	r9, r0
	ldi	r0, 0x81000330
	ist	r6, r0
	ldi	r0, 0x81000331
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000332
	ist	r9, r0
	ldi	r0, 0x81000333
	ist	r4, r0
	ldi	r0, 0x81000334
	ist	r12, r0
	ldi	r0, 0x81000335
	ist	r10, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000337
	ist	r9, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000339
	ist	r11, r0
	ldi	r0, 0x8100033a
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x8100033b
	ist	r9, r0
	ldi	r0, 0x8100033c
	ist	r7, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033e
	ist	r7, r0
	ldi	r0, 0x8100033f
	ist	r6, r0
	ldi	r0, 0x81000340
	mov	r2, r8
	ist	r8, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000342
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000343
	ist	r8, r0
	ldi	r0, 0x81000344
	ist	r12, r0
	ldi	r0, 0x81000345
	ist	r4, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000347
	ist	r1, r0
	ldi	r0, 0x81000348
	ist	r13, r0
	ldi	r0, 0x81000349
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100034b
	ist	r10, r0
	ldi	r0, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100034d
	ist	r9, r0
	ldi	r0, 0x8100034e
	ist	r12, r0
	ldi	r0, 0x8100034f
	ist	r3, r0
	ldi	r0, 0x81000350
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x81000351
	ist	r13, r0
	ldi	r0, 0x81000352
	ist	r10, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000354
	ist	r9, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000356
	ist	r7, r0
	ldi	r0, 0x81000357
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000358
	ist	r4, r0
	ldi	r0, 0x81000359
	ist	r2, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035b
	ist	r8, r0
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035d
	ist	r7, r0
	ldi	r0, 0x8100035e
	ist	r4, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000360
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000361
	ist	r9, r0
	ldi	r0, 0x81000362
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000363
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000364
	ist	r10, r0
	ldi	r0, 0x81000365
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x81000366
	ist	r9, r0
	ldi	r0, 0x81000367
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000368
	ist	r1, r0
	ldi	r0, 0x81000369
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100036a
	ist	r1, r0
	ldi	r0, 0x8100036b
	ist	r10, r0
	ldi	r0, 0x8100036c
	ist	r11, r0
	ldi	r0, 0x8100036d
	ist	r9, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100036f
	ist	r11, r0
	ldi	r0, 0x81000370
	ist	r9, r0
	ldi	r0, 0x81000371
	ist	r7, r0
	ldi	r0, 0x81000372
	ist	r12, r0
	ldi	r0, 0x81000373
	ist	r12, r0
	ldi	r0, 0x81000374
	ist	r11, r0
	ldi	r0, 0x81000375
	ist	r10, r0
	ldi	r0, 0x81000376
	ist	r13, r0
	ldi	r0, 0x81000377
	ist	r13, r0
	ldi	r0, 0x81000378
	ist	r9, r0
	ldi	r0, 0x81000379
	ist	r11, r0
	ldi	r0, 0x8100037a
	ist	r7, r0
	ldi	r0, 0x8100037b
	ist	r8, r0
	ldi	r0, 0x8100037c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037d
	ist	r10, r0
	ldi	r0, 0x8100037e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000380
	ist	r10, r0
	ldi	r0, 0x81000381
	ist	r2, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000384
	ist	r10, r0
	ldi	r0, 0x81000385
	ist	r9, r0
	ldi	r0, 0x81000386
	ist	r4, r0
	ldi	r0, 0x81000387
	ist	r11, r0
	ldi	r0, 0x81000388
	ist	r9, r0
	ldi	r0, 0x81000389
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038a
	ist	r12, r0
	ldi	r0, 0x8100038b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100038c
	ist	r10, r0
	ldi	r0, 0x8100038d
	ist	r13, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038f
	ist	r13, r0
	ldi	r0, 0x81000390
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000391
	ist	r10, r0
	ldi	r0, 0x81000392
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000393
	ist	r9, r0
	ldi	r0, 0x81000394
	ist	r3, r0
	ldi	r0, 0x81000395
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000396
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000397
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000398
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000399
	ist	r9, r0
	ldi	r0, 0x8100039a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100039b
	ist	r10, r0
	ldi	r0, 0x8100039c
	ist	r6, r0
	ldi	r0, 0x8100039d
	ist	r11, r0
	ldi	r0, 0x8100039e
	ist	r2, r0
	ldi	r0, 0x8100039f
	ist	r9, r0
	ldi	r0, 0x810003a0
	ist	r8, r0
	ldi	r0, 0x810003a1
	ist	r7, r0
	ldi	r0, 0x810003a2
	ist	r6, r0
	ldi	r0, 0x810003a3
	ist	r10, r0
	ldi	r0, 0x810003a4
	ist	r11, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003a6
	ldi	r1, 0x00000046
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003a7
	ist	r12, r0
	ldi	r0, 0x810003a8
	ist	r8, r0
	ldi	r0, 0x810003a9
	ist	r10, r0
	ldi	r0, 0x810003aa
	ist	r3, r0
	ldi	r0, 0x810003ab
	ist	r13, r0
	ldi	r0, 0x810003ac
	ist	r1, r0
	ldi	r0, 0x810003ad
	ist	r12, r0
	ldi	r0, 0x810003ae
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x810003af
	ist	r10, r0
	ldi	r0, 0x810003b0
	ist	r9, r0
	ldi	r0, 0x810003b1
	mov	r4, r8
	ist	r8, r0
	ldi	r0, 0x810003b2
	ist	r11, r0
	ldi	r0, 0x810003b3
	ist	r9, r0
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003b5
	ist	r12, r0
	ldi	r0, 0x810003b6
	ist	r11, r0
	ldi	r0, 0x810003b7
	ist	r10, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b9
	ist	r6, r0
	ldi	r0, 0x810003ba
	ist	r8, r0
	ldi	r0, 0x810003bb
	ist	r11, r0
	ldi	r0, 0x810003bc
	ist	r2, r0
	ldi	r0, 0x810003bd
	ist	r9, r0
	ldi	r0, 0x810003be
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003bf
	ist	r8, r0
	ldi	r0, 0x810003c0
	ist	r6, r0
	ldi	r0, 0x810003c1
	ist	r9, r0
	ldi	r0, 0x810003c2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003c3
	ist	r8, r0
	ldi	r0, 0x810003c4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c5
	ist	r13, r0
	ldi	r0, 0x810003c6
	mov	r4, r6
	ist	r6, r0
	ldi	r0, 0x810003c7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ca
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cb
	ist	r9, r0
	ldi	r0, 0x810003cc
	ist	r2, r0
	ldi	r0, 0x810003cd
	mov	r7, r4
	ist	r4, r0
	ldi	r0, 0x810003ce
	ist	r12, r0
	ldi	r0, 0x810003cf
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x810003d0
	ist	r10, r0
	ldi	r0, 0x810003d1
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810003d2
	ist	r9, r0
	ldi	r0, 0x810003d3
	ist	r8, r0
	ldi	r0, 0x810003d4
	ist	r11, r0
	ldi	r0, 0x810003d5
	ist	r9, r0
	ldi	r0, 0x810003d6
	ist	r3, r0
	ldi	r0, 0x810003d7
	ist	r4, r0
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003d9
	ist	r4, r0
	ldi	r0, 0x810003da
	ist	r9, r0
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003dc
	ist	r10, r0
	ldi	r0, 0x810003dd
	ist	r11, r0
	ldi	r0, 0x810003de
	ist	r12, r0
	ldi	r0, 0x810003df
	ist	r2, r0
	ldi	r0, 0x810003e0
	ist	r12, r0
	ldi	r0, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003e2
	ist	r4, r0
	ldi	r0, 0x810003e3
	ist	r6, r0
	ldi	r0, 0x810003e4
	ist	r12, r0
	ldi	r0, 0x810003e5
	ist	r8, r0
	ldi	r0, 0x810003e6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003e7
	ist	r9, r0
	ldi	r0, 0x810003e8
	ist	r2, r0
	ldi	r0, 0x810003e9
	ist	r4, r0
	ldi	r0, 0x810003ea
	ist	r12, r0
	ldi	r0, 0x810003eb
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x810003ec
	ist	r10, r0
	ldi	r0, 0x810003ed
	ist	r3, r0
	ldi	r0, 0x810003ee
	ist	r13, r0
	ldi	r0, 0x810003ef
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003f0
	ist	r11, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003f2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003f3
	ist	r2, r0
	ldi	r0, 0x810003f4
	ist	r2, r0
	ldi	r0, 0x810003f5
	ist	r12, r0
	ldi	r0, 0x810003f6
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810003f7
	ist	r12, r0
	ldi	r0, 0x810003f8
	ist	r10, r0
	ldi	r0, 0x810003f9
	ist	r11, r0
	ldi	r0, 0x810003fa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003fb
	ist	r9, r0
	ldi	r0, 0x810003fc
	ist	r13, r0
	ldi	r0, 0x810003fd
	ist	r11, r0
	ldi	r0, 0x810003fe
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000400
	ist	r4, r0
	ldi	r0, 0x81000401
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000402
	ist	r10, r0
	ldi	r0, 0x81000403
	ist	r9, r0
	ldi	r0, 0x81000404
	ist	r13, r0
	ldi	r0, 0x81000405
	ist	r8, r0
	ldi	r0, 0x81000406
	ist	r9, r0
	ldi	r0, 0x81000407
	ist	r2, r0
	ldi	r0, 0x81000408
	ist	r12, r0
	ldi	r0, 0x81000409
	ist	r6, r0
	ldi	r0, 0x8100040a
	ist	r10, r0
	ldi	r0, 0x8100040b
	ist	r9, r0
	ldi	r0, 0x8100040c
	ist	r7, r0
	ldi	r0, 0x8100040d
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x8100040e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100040f
	ist	r3, r0
	ldi	r0, 0x81000410
	ist	r7, r0
	ldi	r0, 0x81000411
	ist	r12, r0
	ldi	r0, 0x81000412
	ist	r11, r0
	ldi	r0, 0x81000413
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000414
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000415
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000416
	ist	r10, r0
	ldi	r0, 0x81000417
	ist	r8, r0
	ldi	r0, 0x81000418
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000419
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x8100041a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100041b
	ist	r12, r0
	ldi	r0, 0x8100041c
	ist	r7, r0
	ldi	r0, 0x8100041d
	ist	r13, r0
	ldi	r0, 0x8100041e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100041f
	ist	r9, r0
	ldi	r0, 0x81000420
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000421
	ist	r10, r0
	ldi	r0, 0x81000422
	ist	r2, r0
	ldi	r0, 0x81000423
	ist	r7, r0
	ldi	r0, 0x81000424
	ist	r10, r0
	ldi	r0, 0x81000425
	ist	r1, r0
	ldi	r0, 0x81000426
	ist	r9, r0
	ldi	r0, 0x81000427
	ist	r13, r0
	ldi	r0, 0x81000428
	ist	r8, r0
	ldi	r0, 0x81000429
	ist	r9, r0
	ldi	r0, 0x8100042a
	ist	r13, r0
	ldi	r0, 0x8100042b
	ist	r4, r0
	ldi	r0, 0x8100042c
	ist	r10, r0
	ldi	r0, 0x8100042d
	ist	r8, r0
	ldi	r0, 0x8100042e
	ist	r3, r0
	ldi	r0, 0x8100042f
	ist	r11, r0
	ldi	r0, 0x81000430
	ist	r7, r0
	ldi	r0, 0x81000431
	ist	r13, r0
	ldi	r0, 0x81000432
	ist	r2, r0
	ldi	r0, 0x81000433
	ist	r9, r0
	ldi	r0, 0x81000434
	ist	r8, r0
	ldi	r0, 0x81000435
	ist	r10, r0
	ldi	r0, 0x81000436
	ist	r12, r0
	ldi	r0, 0x81000437
	ist	r11, r0
	ldi	r0, 0x81000438
	ist	r8, r0
	ldi	r0, 0x81000439
	ist	r7, r0
	ldi	r0, 0x8100043a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100043b
	ist	r11, r0
	ldi	r0, 0x8100043c
	ist	r10, r0
	ldi	r0, 0x8100043d
	mov	r1, r4
	ist	r4, r0
	ldi	r0, 0x8100043e
	ist	r6, r0
	ldi	r0, 0x8100043f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000440
	ist	r10, r0
	ldi	r0, 0x81000441
	ist	r12, r0
	ldi	r0, 0x81000442
	ist	r11, r0
	ldi	r0, 0x81000443
	ist	r7, r0
	ldi	r0, 0x81000444
	ist	r2, r0
	ldi	r0, 0x81000445
	ist	r3, r0
	ldi	r0, 0x81000446
	ist	r11, r0
	ldi	r0, 0x81000447
	ist	r7, r0
	ldi	r0, 0x81000448
	ist	r13, r0
	ldi	r0, 0x81000449
	ist	r2, r0
	ldi	r0, 0x8100044a
	ist	r9, r0
	ldi	r0, 0x8100044b
	ist	r3, r0
	ldi	r0, 0x8100044c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100044d
	ist	r8, r0
	ldi	r0, 0x8100044e
	ist	r10, r0
	ldi	r0, 0x8100044f
	ist	r3, r0
	ldi	r0, 0x81000450
	ist	r4, r0
	ldi	r0, 0x81000451
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000452
	ist	r9, r0
	ldi	r0, 0x81000453
	ist	r10, r0
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000455
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000456
	ist	r12, r0
	ldi	r0, 0x81000457
	ist	r11, r0
	ldi	r0, 0x81000458
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x81000459
	ist	r6, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100045b
	ist	r1, r0
	ldi	r0, 0x8100045c
	ist	r2, r0
	ldi	r0, 0x8100045d
	ist	r10, r0
	ldi	r0, 0x8100045e
	ist	r9, r0
	ldi	r0, 0x8100045f
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000460
	ist	r13, r0
	ldi	r0, 0x81000461
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000462
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000463
	ist	r10, r0
	ldi	r0, 0x81000464
	ist	r4, r0
	ldi	r0, 0x81000465
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000466
	ist	r9, r0
	ldi	r0, 0x81000467
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000468
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000469
	ist	r13, r0
	ldi	r0, 0x8100046a
	ist	r7, r0
	ldi	r0, 0x8100046b
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x8100046c
	ist	r9, r0
	ldi	r0, 0x8100046d
	ist	r11, r0
	ldi	r0, 0x8100046e
	ist	r5, r0
	ldi	r0, 0x8100046f
	ist	r7, r0
	ldi	r0, 0x81000470
	ist	r9, r0
	ldi	r0, 0x81000471
	ist	r7, r0
	ldi	r0, 0x81000472
	ist	r4, r0
	ldi	r0, 0x81000473
	ist	r1, r0
	ldi	r0, 0x81000474
	ist	r11, r0
	ldi	r0, 0x81000475
	ist	r13, r0
	ldi	r0, 0x81000476
	ist	r8, r0
	ldi	r0, 0x81000477
	ist	r9, r0
	ldi	r0, 0x81000478
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000479
	ist	r8, r0
	ldi	r0, 0x8100047a
	ist	r9, r0
	ldi	r0, 0x8100047b
	ist	r8, r0
	ldi	r0, 0x8100047c
	ist	r7, r0
	ldi	r0, 0x8100047d
	ist	r2, r0
	ldi	r0, 0x8100047e
	ist	r7, r0
	ldi	r0, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000480
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000481
	ist	r7, r0
	ldi	r0, 0x81000482
	ist	r9, r0
	ldi	r0, 0x81000483
	ist	r11, r0
	ldi	r0, 0x81000484
	ist	r5, r0
	ldi	r0, 0x81000485
	ist	r7, r0
	ldi	r0, 0x81000486
	ist	r9, r0
	ldi	r0, 0x81000487
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000488
	ist	r3, r0
	ldi	r0, 0x81000489
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100048a
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048b
	ist	r6, r0
	ldi	r0, 0x8100048c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100048e
	ist	r7, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000490
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000491
	ist	r7, r0
	ldi	r0, 0x81000492
	ist	r3, r0
	ldi	r0, 0x81000493
	ist	r11, r0
	ldi	r0, 0x81000494
	ist	r7, r0
	ldi	r0, 0x81000495
	ist	r4, r0
	ldi	r0, 0x81000496
	ist	r9, r0
	ldi	r0, 0x81000497
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000498
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000499
	ist	r2, r0
	ldi	r0, 0x8100049a
	ist	r11, r0
	ldi	r0, 0x8100049b
	ist	r7, r0
	ldi	r0, 0x8100049c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049d
	ist	r9, r0
	ldi	r0, 0x8100049e
	ist	r8, r0
	mov	r8, r1
	ldi	r0, 0x8100049f
	ist	r7, r0
	ldi	r0, 0x810004a0
	ist	r10, r0
	ldi	r0, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a2
	ist	r13, r0
	ldi	r0, 0x810004a3
	ist	r11, r0
	ldi	r0, 0x810004a4
	ist	r6, r0
	ldi	r0, 0x810004a5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004a6
	ist	r5, r0
	ldi	r0, 0x810004a7
	ist	r2, r0
	ldi	r0, 0x810004a8
	ist	r11, r0
	ldi	r0, 0x810004a9
	ist	r9, r0
	ldi	r0, 0x810004aa
	ist	r4, r0
	ldi	r0, 0x810004ab
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004ad
	ist	r12, r0
	ldi	r0, 0x810004ae
	ist	r6, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004b0
	ist	r7, r0
	ldi	r0, 0x810004b1
	ist	r10, r0
	ldi	r0, 0x810004b2
	ist	r11, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004b4
	ist	r1, r0
	ldi	r0, 0x810004b5
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x810004b6
	ist	r6, r0
	ldi	r0, 0x810004b7
	ist	r8, r0
	ldi	r0, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004ba
	mov	r12, r8
	ist	r8, r0
	ldi	r0, 0x810004bb
	ist	r9, r0
	ldi	r0, 0x810004bc
	ist	r2, r0
	ldi	r0, 0x810004bd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004be
	ist	r4, r0
	ldi	r0, 0x810004bf
	ist	r6, r0
	ldi	r0, 0x810004c0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004c1
	ist	r7, r0
	ldi	r0, 0x810004c2
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810004c3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c4
	ist	r11, r0
	ldi	r0, 0x810004c5
	ist	r8, r0
	ldi	r0, 0x810004c6
	ist	r3, r0
	ldi	r0, 0x810004c7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c8
	ist	r6, r0
	ldi	r0, 0x810004c9
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cb
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x810004cc
	ist	r4, r0
	ldi	r0, 0x810004cd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ce
	ist	r5, r0
	ldi	r0, 0x810004cf
	ist	r9, r0
	ldi	r0, 0x810004d0
	ist	r2, r0
	ldi	r0, 0x810004d1
	ist	r10, r0
	ldi	r0, 0x810004d2
	ist	r7, r0
	ldi	r0, 0x810004d3
	ist	r12, r0
	ldi	r0, 0x810004d4
	ist	r6, r0
	ldi	r0, 0x810004d5
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004d6
	ist	r10, r0
	ldi	r0, 0x810004d7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004d8
	ist	r10, r0
	ldi	r0, 0x810004d9
	ist	r3, r0
	ldi	r0, 0x810004da
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004db
	ist	r13, r0
	ldi	r0, 0x810004dc
	ist	r8, r0
	ldi	r0, 0x810004dd
	ist	r3, r0
	ldi	r0, 0x810004de
	ist	r10, r0
	ldi	r0, 0x810004df
	ist	r7, r0
	ldi	r0, 0x810004e0
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x810004e1
	ist	r2, r0
	ldi	r0, 0x810004e2
	ist	r13, r0
	ldi	r0, 0x810004e3
	ist	r8, r0
	mov	r8, r11
	ldi	r0, 0x810004e4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004e5
	ist	r6, r0
	ldi	r0, 0x810004e6
	ist	r3, r0
	ldi	r0, 0x810004e7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e8
	ist	r10, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004ea
	ist	r3, r0
	ldi	r0, 0x810004eb
	ist	r2, r0
	ldi	r0, 0x810004ec
	ist	r7, r0
	ldi	r0, 0x810004ed
	ist	r8, r0
	ldi	r0, 0x810004ee
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ef
	ist	r13, r0
	ldi	r0, 0x810004f0
	ist	r11, r0
	ldi	r0, 0x810004f1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004f2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004f3
	ist	r6, r0
	ldi	r0, 0x810004f4
	ist	r3, r0
	ldi	r0, 0x810004f5
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810004f6
	ist	r10, r0
	ldi	r0, 0x810004f7
	ist	r8, r0
	ldi	r0, 0x810004f8
	ist	r3, r0
	ldi	r0, 0x810004f9
	ist	r7, r0
	ldi	r0, 0x810004fa
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fc
	ist	r11, r0
	ldi	r0, 0x810004fd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fe
	ist	r8, r0
	ldi	r0, 0x810004ff
	ist	r7, r0
	ldi	r0, 0x81000500
	ist	r8, r0
	ldi	r0, 0x81000501
	ist	r6, r0
	ldi	r0, 0x81000502
	ist	r3, r0
	ldi	r0, 0x81000503
	ist	r12, r0
	ldi	r0, 0x81000504
	ist	r10, r0
	ldi	r0, 0x81000505
	ist	r8, r0
	ldi	r0, 0x81000506
	ist	r3, r0
	ldi	r0, 0x81000507
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000508
	ist	r4, r0
	ldi	r0, 0x81000509
	ist	r11, r0
	ldi	r0, 0x8100050a
	ist	r10, r0
	ldi	r0, 0x8100050b
	ist	r12, r0
	ldi	r0, 0x8100050c
	ist	r11, r0
	ldi	r0, 0x8100050d
	ist	r4, r0
	ldi	r0, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100050f
	ist	r1, r0
	ldi	r0, 0x81000510
	ist	r8, r0
	ldi	r0, 0x81000511
	ist	r6, r0
	ldi	r0, 0x81000512
	ist	r3, r0
	ldi	r0, 0x81000513
	ist	r12, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000515
	ist	r8, r0
	ldi	r0, 0x81000516
	ist	r3, r0
	ldi	r0, 0x81000517
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000518
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x81000519
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x8100051a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100051b
	ist	r10, r0
	ldi	r0, 0x8100051c
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100051d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100051e
	ist	r11, r0
	ldi	r0, 0x8100051f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000520
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000521
	ist	r7, r0
	ldi	r0, 0x81000522
	ist	r8, r0
	ldi	r0, 0x81000523
	ist	r6, r0
	ldi	r0, 0x81000524
	ist	r3, r0
	ldi	r0, 0x81000525
	ist	r13, r0
	ldi	r0, 0x81000526
	ist	r12, r0
	ldi	r0, 0x81000527
	ist	r8, r0
	ldi	r0, 0x81000528
	ist	r3, r0
	ldi	r0, 0x81000529
	ist	r7, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100052b
	ist	r2, r0
	ldi	r0, 0x8100052c
	ist	r4, r0
	ldi	r0, 0x8100052d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100052e
	ist	r8, r0
	ldi	r0, 0x8100052f
	ist	r6, r0
	ldi	r0, 0x81000530
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000531
	ist	r6, r0
	ldi	r0, 0x81000532
	ldi	r1, 0x00000005
	ist	r1, r0
	ldi	r0, 0x81000533
	ist	r6, r0
	ldi	r0, 0x81000534
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000535
	ist	r10, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000537
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000538
	ist	r13, r0
	ldi	r0, 0x81000539
	ist	r1, r0
	ldi	r0, 0x8100053a
	ist	r10, r0
	ldi	r0, 0x8100053b
	ist	r4, r0
	ldi	r0, 0x8100053c
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r0, 0x8100053d
	ist	r8, r0
	ldi	r0, 0x8100053e
	ist	r6, r0
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000540
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000541
	ist	r6, r0
	ldi	r0, 0x81000542
	ist	r6, r0
	ldi	r0, 0x81000543
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c4
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c6
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005c9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005ca
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005cb
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005cc
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810005cd
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000636
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000637
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000657
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000658
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000659
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100065a
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100069a
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100069b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100069e
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x8100069f
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x810006a0
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a1
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a2
	ist	r6, r0
	ldi	r0, 0x810006a3
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a4
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a5
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a6
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a7
	ist	r6, r0
	ldi	r0, 0x810006a8
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006aa
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006b2
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006b3
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810006b4
	ldi	r1, 0x00000c30
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810012e4
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810012f2
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810012f6
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810012f7
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810012f8
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810012f9
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f2a
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r8, 0x81001f2b
	ist	r6, r8
	ldi	r0, 0x81001f2c
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f2d
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f2e
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f2f
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f30
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f31
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f32
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f33
	ist	r6, r0
	ldi	r0, 0x81001f34
	ist	r6, r0
	ldi	r0, 0x81001f35
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f36
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f37
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f38
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001f65
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001f88
	ist	r6, r0
	ldi	r0, 0x81001f89
	ist	r6, r0
	ldi	r0, 0x81001f8a
	ist	r6, r0
	ldi	r0, 0x81001f8b
	ist	r6, r0
	ldi	r0, 0x81001f8c
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001f8d
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001f95
	ist	r6, r0
	ldi	r0, 0x81001f96
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001f97
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001f98
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001f99
	ist	r1, r2
	ldi	r2, 0x81001f9a
	ist	r1, r2
	ldi	r2, 0x81001f9b
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001f9c
	ist	r6, r2
	ldi	r2, 0x81001f9d
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001f9e
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001f9f
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001fa0
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001fa1
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001fa2
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001fa3
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001fa4
	ist	r6, r3
	ldi	r3, 0x81001fa5
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001fa6
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001fa7
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001fa8
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001fa9
	ist	r10, r3
	ldi	r3, 0x81001faa
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001fab
	ist	r2, r3
	ldi	r2, 0x81001fac
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001fad
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001fae
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001faf
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001fb0
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001fb1
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001fb2
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001fb3
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001fb4
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001fb5
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001fb6
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001fb7
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001fb8
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001fb9
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001fba
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001fbb
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001fbc
	ist	r3, r2
	ldi	r2, 0x81001fbd
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001fbe
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001fbf
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001fc0
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001fc1
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001fc2
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001fc3
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001fc4
	ist	r6, r2
	ldi	r2, 0x81001fc5
	ist	r6, r2
	ldi	r2, 0x81001fc6
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001fc7
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001fc8
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001fc9
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001fca
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001fcb
	ist	r6, r2
	ldi	r2, 0x81001fcc
	ist	r6, r2
	ldi	r2, 0x81001fcd
	ist	r0, r2
	ldi	r3, 0x81001fce
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001fcf
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001fd0
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001fd1
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001fd2
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001fd3
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001fd4
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001fd5
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001fd6
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001fd7
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001fd8
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001fd9
	ist	r11, r10
	ldi	r10, 0x81001fda
	ist	r11, r10
	ldi	r10, 0x81001fdb
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81001fdc
	ist	r6, r10
	ldi	r10, 0x81001fdd
	ist	r0, r10
	ldi	r10, 0x81001fde
	ist	r2, r10
	ldi	r10, 0x81001fdf
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001fe0
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001fe1
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001fe2
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001fe3
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001fe4
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001fe5
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001fe6
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001fe7
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001fe8
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001fe9
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001fea
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001feb
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81001fec
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001fed
	ist	r6, r10
	ldi	r11, 0x81001fee
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001fef
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001ff0
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001ff1
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001ff2
	ist	r13, r12
	ldi	r12, 0x81001ff3
	ist	r6, r12
	ldi	r12, 0x81001ff4
	ist	r6, r12
	ldi	r12, 0x81001ff5
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001ff6
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001ff7
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001ff8
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001ff9
	ist	r13, r12
	ldi	r12, 0x81001ffa
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001ffb
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81001ffc
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001ffd
	ist	r10, r12
	ldi	r10, 0x81001ffe
	ist	r11, r10
	ldi	r10, 0x81001fff
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81002000
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81002001
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81002002
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81002003
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81002004
	ist	r6, r10
	ldi	r10, 0x81002005
	ist	r0, r10
	ldi	r10, 0x81002006
	ist	r2, r10
	ldi	r10, 0x81002007
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81002008
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81002009
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x8100200a
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x8100200b
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ldi	r1, 0x8100200c
	ist	r6, r1
	ldi	r1, 0x8100200d
	ist	r0, r1
	ldi	r0, 0x8100200e
	ist	r2, r0
	ldi	r0, 0x8100200f
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81002010
	ist	r1, r0
	ldi	r0, 0x81002011
	ist	r1, r0
	ldi	r0, 0x81002012
	ist	r3, r0
	ldi	r0, 0x81002013
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81002014
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81002015
	ldi	r3, 0x0000ffff
	ist	r3, r0
	ldi	r0, 0x81002016
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81002017
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81002018
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81002019
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x8100201a
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x8100201b
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x8100201c
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x8100201d
	ist	r1, r0
	ldi	r0, 0x8100201e
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x8100201f
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81002020
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81002021
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81002022
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81002023
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81002024
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81002025
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	mov	r10, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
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
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff94c
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810012e5
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_6+8589934592
; %bb.4:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r11, 0x000000ff
	mov	r8, r1
	and	r10, r11, r8
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r4, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r7, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_9+8589934592
; %bb.5:
	ldi	r0, 0x00000000
	ist	r0, r12
	jmp	.LBB1_6+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001a4
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000104
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r1
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r1, r11, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r0, r3, r0
	ldi	r1, 0x00000028
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000051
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
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_6+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ist	r4, r1
	ldi	r12, 0x7efffa33
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_11:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r12, r1
	ist	r4, r1
	add	r0, r2, r0
	cmp	r0, r5
	jcc	nz, .LBB1_11+8589934592
; %bb.12:
	lda	r1, puzzle_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_13+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_23:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_23+8589934592
.LBB1_6:
	ldi	r0, 0x00000011
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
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
	cmp	r0, r6
	jcc	z, .LBB1_145+8589934592
; %bb.7:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_8:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_8+8589934592
.LBB1_145:
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x6d2b79f5
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	prompt+8589934592
	ldi	r0, 0x00000012
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_146+8589934592
.LBB1_158:
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	z, .LBB1_265+8589934592
; %bb.159:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r0
	jcc	z, .LBB1_161+8589934592
; %bb.160:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r1, r0
.LBB1_161:
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB1_265+8589934592
; %bb.162:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r10, r1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r13, r10
	jcc	c, .LBB1_164+8589934592
; %bb.163:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	add	r1, r11, r10
.LBB1_164:
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r4, r1
	mov	r13, r12
	jcc	c, .LBB1_166+8589934592
; %bb.165:
	sub	r4, r1, r12
	add	r12, r11, r12
.LBB1_166:
	cmp	r2, r10
	jcc	z, .LBB1_168+8589934592
; %bb.167:
	mov	r13, r11
.LBB1_168:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	cmp	r6, r3
	jcc	z, .LBB1_170+8589934592
; %bb.169:
	ldi	r11, 0x00000000
.LBB1_170:
	ldi	r12, 0x00000001
	and	r11, r12, r13
	ldi	r11, 0x00000000
	push	r13
	push	r11
	cmp	r13, r11
	ldi	r13, 0x7effed06
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_172+8589934592
; %bb.171:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r7, r13
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_216+8589934592
.LBB1_146:
	ldi	r6, 0x00000000
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r8, 0xa5000100
	jmp	.LBB1_147+8589934592
.LBB1_148:                              ;   in Loop: Header=BB1_147 Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_157:                              ;   in Loop: Header=BB1_147 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_158+8589934592
.LBB1_147:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_153 Depth 2
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB1_148+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_147 Depth=1
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB1_155+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_147 Depth=1
	call	ui_poll+8589934592
	mov	r0, r10
	cmp	r10, r6
	jcc	z, .LBB1_155+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_147 Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r6
	jcc	z, .LBB1_154+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_147 Depth=1
	add	r10, r4, r7
.LBB1_153:                              ;   Parent Loop BB1_147 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	or	r0, r8, r0
	call	keyboard_callback+8589934592
	add	r7, r4, r1
	ild	r0, r7
	cmp	r0, r6
	mov	r1, r7
	jcc	nz, .LBB1_153+8589934592
.LBB1_154:                              ;   in Loop: Header=BB1_147 Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_155:                              ;   in Loop: Header=BB1_147 Depth=1
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB1_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_147 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_157+8589934592
.LBB1_13:
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_14+8589934592
.LBB1_144:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_31 Depth 2
                                        ;     Child Loop BB1_36 Depth 2
                                        ;       Child Loop BB1_37 Depth 3
                                        ;     Child Loop BB1_44 Depth 2
                                        ;     Child Loop BB1_45 Depth 2
                                        ;     Child Loop BB1_50 Depth 2
                                        ;       Child Loop BB1_51 Depth 3
                                        ;     Child Loop BB1_57 Depth 2
                                        ;     Child Loop BB1_59 Depth 2
                                        ;     Child Loop BB1_66 Depth 2
                                        ;     Child Loop BB1_77 Depth 2
                                        ;       Child Loop BB1_78 Depth 3
                                        ;     Child Loop BB1_84 Depth 2
                                        ;     Child Loop BB1_86 Depth 2
                                        ;     Child Loop BB1_124 Depth 2
	call	ui_poll+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_15+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_14 Depth=1
	ild	r0, r0
	call	puzzle_action+8589934592
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r2, r1
.LBB1_26:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r1, r2
.LBB1_28:                               ;   in Loop: Header=BB1_14 Depth=1
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_144+8589934592
	jmp	.LBB1_29+8589934592
.LBB1_15:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	jcc	nz, .LBB1_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r0
.LBB1_17:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r2, r1
	cmp	r1, r4
	mov	r2, r1
	jcc	nz, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r0, r1
.LBB1_19:                               ;   in Loop: Header=BB1_14 Depth=1
	and	r1, r2, r0
	cmp	r0, r4
	jcc	nz, .LBB1_144+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_29+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_29:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_31:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r8
	cmp	r0, r1
	jcc	z, .LBB1_32+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_31 Depth=2
	ild	r0, r8
	ldi	r1, 0x7efff9a6
	sub	r0, r1, r0
	ild	r0, r0
	ild	r1, r8
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x0000003f
	and	r1, r2, r1
	ist	r1, r8
	call	puzzle_action+8589934592
	ild	r0, r6
	jmp	.LBB1_31+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_33+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_144+8589934592
	jmp	.LBB1_118+8589934592
.LBB1_33:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	add	r4, r0, r0
	ldi	r1, 0x00240018
	sub	r0, r1, r1
	ldi	r0, 0x001c000c
	ldi	r2, 0x0000ffbc
	call	ui_rect+8589934592
	ldi	r9, 0x00000001
	not	r9, r15
	inc	r15, r15
	sft	r4, r15, r7
	ldi	r0, 0x001fffe7
	add	r7, r0, r4
	ldi	r0, 0x00280014
	ldi	r8, 0x0000d3bb
	mov	r4, r1
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x00280005
	add	r7, r0, r0
	ldi	r6, 0x0000fec8
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0032001c
	ldi	r1, 0x81000084
	ldi	r4, 0x000090e9
	mov	r4, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0032000c
	add	r7, r0, r0
	ldi	r1, 0x8100008a
	mov	r4, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r0, r10
	ist	r0, r11
	add	r2, r9, r2
	cmp	r2, r9
	jcc	b, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r9, r2
.LBB1_35:                               ;   in Loop: Header=BB1_14 Depth=1
	mul	r1, r5, r3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r3, r10, r3
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_36:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_37 Depth 3
	div	r1, r4, r11
	mul	r11, r6, r11
	sub	r3, r11, r11
	mov	r0, r12
.LBB1_37:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r11, r12, r13
	ist	r0, r13
	ldi	r8, 0x00000001
	add	r12, r8, r12
	cmp	r12, r5
	jcc	nz, .LBB1_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_36 Depth=2
	add	r3, r5, r3
	add	r1, r8, r1
	add	r10, r8, r10
	cmp	r10, r2
	jcc	nz, .LBB1_36+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r6, 0x00000030
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_46+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r1
	jcc	gt, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r9, r9
.LBB1_42:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r9, r7
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB1_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r8, 0x00000001
.LBB1_44:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r8, r7, r8
	div	r9, r8, r0
	cmp	r0, r2
	jcc	b, .LBB1_44+8589934592
.LBB1_45:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r9, r8, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r8, r7, r0
	rem	r9, r8, r9
	cmp	r8, r7
	mov	r0, r8
	jcc	nc, .LBB1_45+8589934592
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0000003f
	call	ui_emit+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00320040
	ldi	r1, 0x810006b4
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ist	r4, r3
	ist	r4, r10
	ldi	r2, 0x00000001
	add	r1, r2, r1
	cmp	r1, r2
	jcc	b, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r2, r1
.LBB1_49:                               ;   in Loop: Header=BB1_14 Depth=1
	mul	r0, r5, r2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_50:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_51 Depth 3
	div	r0, r13, r10
	mul	r10, r7, r10
	sub	r2, r10, r10
	mov	r4, r11
.LBB1_51:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_50 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r11, r12
	ist	r4, r12
	ldi	r8, 0x00000001
	add	r11, r8, r11
	cmp	r11, r5
	jcc	nz, .LBB1_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_50 Depth=2
	add	r2, r5, r2
	add	r0, r8, r0
	add	r3, r8, r3
	cmp	r3, r1
	jcc	nz, .LBB1_50+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_60+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	cmp	r4, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r0, 0x00000000
	sub	r0, r4, r4
.LBB1_56:                               ;   in Loop: Header=BB1_14 Depth=1
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r9, 0x00000001
	jcc	c, .LBB1_58+8589934592
.LBB1_57:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r9, r1, r9
	div	r4, r9, r0
	cmp	r0, r2
	jcc	b, .LBB1_57+8589934592
.LBB1_58:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r1, r7
.LBB1_59:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r4, r9, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r9, r7, r0
	rem	r4, r9, r4
	cmp	r9, r7
	mov	r0, r9
	jcc	nc, .LBB1_59+8589934592
	jmp	.LBB1_61+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0000003f
	call	ui_emit+8589934592
.LBB1_61:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00320036
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x810006b4
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fec8
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_62+8589934592
.LBB1_65:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00590018
	ldi	r2, 0x0000b90b
	ldi	r3, 0x0000ffbc
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ldi	r0, 0x00540000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ldi	r1, 0x0019ffe8
	add	r6, r1, r1
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x005b0006
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000024
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_66:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r2, r1
	ist	r4, r1
	add	r0, r8, r0
	cmp	r0, r5
	jcc	nz, .LBB1_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x007b0018
	ldi	r2, 0x0000b90b
	ldi	r3, 0x0000ffbc
	call	ui_label+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000000e5
	cmp	r0, r1
	jcc	b, .LBB1_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r8
.LBB1_71:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r8, 0x00000000
.LBB1_73:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x00000001
	and	r8, r2, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB1_112+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ist	r8, r10
	ist	r8, r11
	add	r1, r2, r1
	cmp	r1, r2
	jcc	b, .LBB1_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r2, r1
.LBB1_76:                               ;   in Loop: Header=BB1_14 Depth=1
	mul	r0, r5, r2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_77:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_78 Depth 3
	div	r0, r13, r10
	mul	r10, r7, r10
	sub	r2, r10, r10
	mov	r8, r11
.LBB1_78:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_77 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r11, r12
	ist	r8, r12
	ldi	r4, 0x00000001
	add	r11, r4, r11
	cmp	r11, r5
	jcc	nz, .LBB1_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_77 Depth=2
	add	r2, r5, r2
	add	r0, r4, r0
	add	r3, r4, r3
	cmp	r3, r1
	jcc	nz, .LBB1_77+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r1
	jcc	gt, .LBB1_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r9, r9
.LBB1_82:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_85+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r4, 0x00000001
.LBB1_84:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r4, r1, r4
	div	r9, r4, r0
	cmp	r0, r6
	jcc	b, .LBB1_84+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_86:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r9, r4, r0
	add	r0, r7, r0
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r4, r0, r0
	rem	r9, r4, r9
	cmp	r4, r6
	mov	r0, r4
	jcc	b, .LBB1_86+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00970018
	ldi	r1, 0x810000c1
	ldi	r2, 0x0000a9af
	ldi	r6, 0x0000ffbc
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x00970064
	ldi	r1, 0x810006b4
	ldi	r2, 0x000090e9
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r6, r2
.LBB1_89:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r1, 0x00000001
	cmp	r0, r1
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB1_91+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_91:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0098000a
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_93:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980014
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_95:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0098001e
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_97:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980028
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_99:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980032
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r1, 0x00000006
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_101:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0098003c
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_103:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980046
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_105:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980050
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_107:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0098005a
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_109:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x00980064
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_111:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0x0098006e
	add	r7, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_112:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r0, r6, r0
	ldi	r1, 0x002effec
	sub	r0, r1, r0
	ldi	r1, 0x001c0060
	ldi	r4, 0x00008ca7
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x001bff73
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	sft	r0, r6, r0
	ldi	r2, 0x002eff87
	sub	r0, r2, r0
	ldi	r2, 0x0000b90b
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r6, r0
	ldi	r1, 0x0026ffd6
	sub	r0, r1, r0
	ldi	r1, 0x810000ca
	ldi	r2, 0x0000ffff
	mov	r4, r3
	call	ui_label+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_114:                              ;   in Loop: Header=BB1_14 Depth=1
	cmp	r2, r8
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_116:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r2, 0x0026fff0
	sub	r0, r2, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b90b
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_118:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nc, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r2
.LBB1_120:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r2, r2
	cmp	r0, r2
	jcc	c, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_14 Depth=1
	sub	r0, r1, r0
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB1_122:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_144+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r6
	mov	r4, r8
	jmp	.LBB1_124+8589934592
.LBB1_142:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x810012e6
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_143:                              ;   in Loop: Header=BB1_124 Depth=2
	add	r6, r7, r6
	ldi	r0, 0x00000001
	add	r8, r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r8, r0
	jcc	nc, .LBB1_144+8589934592
.LBB1_124:                              ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	add	r8, r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	mov	r4, r1
	jcc	nc, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r2, r1
	add	r8, r1, r1
	ild	r1, r1
.LBB1_126:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	jcc	nz, .LBB1_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_124 Depth=2
	ldi	r2, 0x00000100
	jmp	.LBB1_129+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_124 Depth=2
	ldi	r2, 0x00000000
.LBB1_129:                              ;   in Loop: Header=BB1_124 Depth=2
	add	r2, r1, r2
	sub	r8, r12, r3
	ild	r10, r3
	cmp	r10, r2
	jcc	z, .LBB1_143+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_124 Depth=2
	ist	r2, r3
	ldi	r11, 0x00000000
	cmp	r1, r11
	mov	r9, r2
	jcc	z, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r1, r2
.LBB1_132:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r3, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_134+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r11, r3
.LBB1_134:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	and	r13, r10, r13
	cmp	r13, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_124 Depth=2
	ldi	r13, 0x00000000
.LBB1_136:                              ;   in Loop: Header=BB1_124 Depth=2
	cmp	r0, r12
	jcc	nz, .LBB1_138+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r3, r11
	mov	r13, r3
	jmp	.LBB1_139+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_124 Depth=2
	mov	r13, r11
.LBB1_139:                              ;   in Loop: Header=BB1_124 Depth=2
	add	r6, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB1_142+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	gt, .LBB1_143+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_124 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r0, r0
	jmp	.LBB1_142+8589934592
.LBB1_62:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_14 Depth=1
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_65+8589934592
.LBB1_172:
	add	r3, r2, r2
	add	r10, r6, r3
	sub	r3, r2, r13
	cmp	r0, r13
	jcc	b, .LBB1_174+8589934592
; %bb.173:
	mov	r11, r12
.LBB1_174:
	cmp	r3, r2
	jcc	nz, .LBB1_176+8589934592
; %bb.175:
	ldi	r12, 0x00000000
.LBB1_176:
	ldi	r2, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	and	r12, r2, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB1_177+8589934592
; %bb.178:
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r10
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ldi	r11, 0xfffffff0
	cmp	r3, r11
	mov	r1, r12
	jcc	lt, .LBB1_180+8589934592
; %bb.179:
	mov	r4, r12
.LBB1_180:
	add	r12, r10, r10
	cmp	r3, r11
	jcc	lt, .LBB1_182+8589934592
; %bb.181:
	mov	r1, r4
.LBB1_182:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	mov	r10, r8
	add	r10, r4, r10
	ldi	r3, 0x00000360
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	le, .LBB1_184+8589934592
; %bb.183:
	sub	r3, r4, r10
	jmp	.LBB1_185+8589934592
.LBB1_184:
	mov	r8, r10
.LBB1_185:
	mov	r7, r8
	ldi	r3, 0xffffffe0
	cmp	r1, r3
	mov	r2, r3
	jcc	lt, .LBB1_187+8589934592
; %bb.186:
	ldi	r3, 0x00000000
.LBB1_187:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r2
	mov	r2, r10
	jcc	lt, .LBB1_189+8589934592
; %bb.188:
	mov	r3, r10
.LBB1_189:
	and	r10, r2, r2
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	z, .LBB1_191+8589934592
.LBB1_190:
	ofp	r14
	ldi	r15, 0x00000038
	jmp	.LBB1_193+8589934592
.LBB1_191:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
	mul	r0, r12, r1
	add	r10, r1, r1
	ldi	r2, 0x00000224
	cmp	r1, r2
	jcc	nb, .LBB1_195+8589934592
; %bb.192:
	ofp	r14
.LBB1_193:
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_194+8589934592
.LBB1_195:
	mul	r13, r12, r1
	sub	r0, r13, r0
	ldi	r2, 0x00003000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r10, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r0, r10, r0
	add	r0, r4, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r3, r7
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_200+8589934592
; %bb.196:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001e
.LBB1_198:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_199+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_198 Depth=1
	ldi	r0, 0x00000001
	sub	r8, r0, r8
	cmp	r8, r12
	jcc	nz, .LBB1_198+8589934592
	jmp	.LBB1_177+8589934592
.LBB1_199:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_200:
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_190+8589934592
; %bb.201:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r10, r0
	add	r0, r4, r7
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r3
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r3, r8
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_202+8589934592
; %bb.204:
	ldi	r4, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001f
	ldi	r11, 0x0000003d
.LBB1_205:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r7, r2
	mov	r8, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_206+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_205 Depth=1
	ldi	r0, 0x00000001
	sub	r4, r0, r4
	cmp	r4, r12
	jcc	nz, .LBB1_205+8589934592
.LBB1_177:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_194:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_216:
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_254+8589934592
; %bb.217:
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000001
	mov	r7, r10
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_218+8589934592
.LBB1_270:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_271:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_272:                              ;   in Loop: Header=BB1_218 Depth=1
	add	r9, r3, r9
	add	r10, r3, r10
	cmp	r10, r0
	jcc	nc, .LBB1_254+8589934592
.LBB1_218:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_227 Depth 2
                                        ;       Child Loop BB1_228 Depth 3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r10, r6
	not	r6, r15
	inc	r15, r15
	sft	r13, r15, r2
	and	r2, r3, r2
	cmp	r2, r7
	jcc	z, .LBB1_272+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	z, .LBB1_221+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_218 Depth=1
	mov	r7, r3
.LBB1_221:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r7
	jcc	nz, .LBB1_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_218 Depth=1
	ldi	r3, 0x00000000
.LBB1_223:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r3, r10, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_218 Depth=1
	mov	r3, r2
.LBB1_225:                              ;   in Loop: Header=BB1_218 Depth=1
	ild	r8, r11
	cmp	r8, r3
	jcc	z, .LBB1_271+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_218 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	rem	r3, r0, r0
	mul	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r7
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	add	r1, r9, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	mul	r10, r12, r1
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r5, r0
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_227+8589934592
.LBB1_251:                              ;   in Loop: Header=BB1_227 Depth=2
	mov	r9, r0
	cmp	r0, r8
	jcc	nc, .LBB1_270+8589934592
.LBB1_227:                              ;   Parent Loop BB1_218 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_228 Depth 3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r10
	jmp	.LBB1_228+8589934592
.LBB1_247:                              ;   in Loop: Header=BB1_228 Depth=3
	add	r10, r11, r10
	add	r2, r11, r2
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB1_248+8589934592
.LBB1_228:                              ;   Parent Loop BB1_218 Depth=1
                                        ;     Parent Loop BB1_227 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r2, r9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	add	r9, r11, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	b, .LBB1_230+8589934592
; %bb.229:                              ;   in Loop: Header=BB1_228 Depth=3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_230:                              ;   in Loop: Header=BB1_228 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r6, r12
	jcc	z, .LBB1_232+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r3, 0x00000000
.LBB1_232:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r12, 0x00000001
	and	r3, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	mov	r13, r3
	jcc	nz, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_228 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r3
	ild	r3, r3
.LBB1_234:                              ;   in Loop: Header=BB1_228 Depth=3
	add	r1, r2, r4
	add	r4, r11, r11
	cmp	r11, r13
	jcc	z, .LBB1_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_228 Depth=3
	mov	r13, r12
.LBB1_236:                              ;   in Loop: Header=BB1_228 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r6, r11
	jcc	z, .LBB1_238+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r12, 0x00000000
.LBB1_238:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r11, 0x00000001
	and	r12, r11, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_240+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_228 Depth=3
	mov	r3, r13
.LBB1_240:                              ;   in Loop: Header=BB1_228 Depth=3
	add	r7, r10, r3
	ild	r3, r3
	cmp	r13, r3
	jcc	z, .LBB1_267+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_228 Depth=3
	add	r10, r7, r3
	ist	r13, r3
	ldi	r3, 0x00000100
	cmp	r13, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_228 Depth=3
	mov	r13, r3
.LBB1_243:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r13, 0x7effed1a
	sub	r2, r13, r13
	ist	r3, r13
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r11, r3
	jcc	c, .LBB1_245+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_228 Depth=3
	mov	r12, r3
.LBB1_245:                              ;   in Loop: Header=BB1_228 Depth=3
	add	r9, r11, r12
	cmp	r12, r8
	jcc	c, .LBB1_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_228 Depth=3
	ldi	r3, 0x00000000
	jmp	.LBB1_247+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_227 Depth=2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_249+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_227 Depth=2
	add	r0, r2, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r8
	jcc	c, .LBB1_227+8589934592
	jmp	.LBB1_270+8589934592
.LBB1_248:                              ;   in Loop: Header=BB1_227 Depth=2
	add	r0, r2, r9
.LBB1_249:                              ;   in Loop: Header=BB1_227 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	gt, .LBB1_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_227 Depth=2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	call	ui_run+8589934592
	jmp	.LBB1_251+8589934592
.LBB1_254:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_255+8589934592
; %bb.256:
	ldi	r0, 0x00000000
	jmp	.LBB1_257+8589934592
.LBB1_255:
	ldi	r0, 0x00000001
.LBB1_257:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_259+8589934592
; %bb.258:
	ldi	r0, 0x00000000
.LBB1_259:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB1_261+8589934592
; %bb.260:
	mov	r2, r1
.LBB1_261:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_263+8589934592
; %bb.262:
	ldi	r1, 0x00000000
.LBB1_263:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_265+8589934592
; %bb.264:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_265:
	ldi	r1, 0x000007d0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB1_266:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_266+8589934592
.LBB1_202:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_207+8589934592
.LBB1_206:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_207:
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_216+8589934592
; %bb.208:
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r2, 0x000c0000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mul	r8, r2, r1
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	sub	r0, r8, r0
	mul	r0, r2, r0
	ldi	r2, 0x00200010
	add	r0, r2, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r8, r0
	ild	r2, r7
	rem	r0, r2, r0
	ist	r0, r1
	cmp	r2, r8
	jcc	nc, .LBB1_210+8589934592
; %bb.209:
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_215:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0xffffffff
	sft	r1, r3, r1
	not	r1, r1
	sft	r1, r0, r0
	or	r0, r13, r13
	jmp	.LBB1_216+8589934592
.LBB1_210:
	sub	r2, r8, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r10, 0x00000000
	jmp	.LBB1_211+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_211 Depth=1
	mov	r6, r3
.LBB1_214:                              ;   in Loop: Header=BB1_211 Depth=1
	add	r0, r1, r0
	cmp	r0, r2
	jcc	nc, .LBB1_215+8589934592
.LBB1_211:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_253 Depth 2
	cmp	r3, r6
	jcc	z, .LBB1_212+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_211 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r3
	rem	r3, r2, r2
	mul	r2, r5, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r11, r12
	mov	r10, r11
.LBB1_253:                              ;   Parent Loop BB1_211 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r11, r3
	ist	r10, r3
	add	r11, r1, r11
	ild	r3, r12
	cmp	r11, r3
	jcc	c, .LBB1_253+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_211 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	mov	r12, r11
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_214+8589934592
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
	ldi	r0, 0x810006a6
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7effff13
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
	ldi	r5, 0x8100069d
	ild	r0, r5
	ldi	r9, 0x0019660d
	mul	r0, r9, r11
	ldi	r1, 0x00000000
	ldi	r4, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	add	r0, r10, r0
	add	r0, r11, r0
	ist	r0, r5
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x810006a3
	ild	r2, r0
	cmp	r2, r1
	jcc	z, .LBB2_10+8589934592
; %bb.9:
	ldi	r1, 0x00000001
.LBB2_10:
	cmp	r10, r4
	jcc	z, .LBB2_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB2_12:
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r11, 0x00000001
	and	r1, r11, r1
	cmp	r1, r2
	jcc	nz, .LBB2_201+8589934592
; %bb.13:
	ldi	r1, 0x0000000c
	cmp	r10, r1
	jcc	le, .LBB2_14+8589934592
; %bb.18:
	ldi	r1, 0x0000000d
	cmp	r10, r1
	jcc	z, .LBB2_16+8589934592
; %bb.19:
	ldi	r0, 0x0000007f
	cmp	r10, r0
	jcc	z, .LBB2_184+8589934592
; %bb.20:
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	nz, .LBB2_190+8589934592
; %bb.21:
	ldi	r10, 0x81000657
	ild	r0, r10
	cmp	r0, r2
	jcc	z, .LBB2_201+8589934592
; %bb.22:
	ldi	r12, 0x810006a6
	ldi	r1, 0x00000008
	ldi	r13, 0x81001f30
	ldi	r4, 0x81001f2f
	ldi	r5, 0x00000068
	ldi	r3, 0x810006b2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x7efff94d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x810006a8
	jmp	.LBB2_23+8589934592
.LBB2_182:                              ;   in Loop: Header=BB2_23 Depth=1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_183:                              ;   in Loop: Header=BB2_23 Depth=1
	ild	r0, r10
	cmp	r0, r2
	jcc	z, .LBB2_201+8589934592
.LBB2_23:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r11, r0
	ist	r0, r10
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB2_182+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_23 Depth=1
	ild	r7, r13
	cmp	r7, r2
	mov	r11, r6
	jcc	nz, .LBB2_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB2_23 Depth=1
	mov	r2, r6
.LBB2_26:                               ;   in Loop: Header=BB2_23 Depth=1
	ild	r3, r4
	cmp	r3, r2
	jcc	z, .LBB2_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_23 Depth=1
	ldi	r6, 0x00000000
.LBB2_28:                               ;   in Loop: Header=BB2_23 Depth=1
	and	r6, r11, r0
	cmp	r0, r2
	jcc	z, .LBB2_179+8589934592
; %bb.29:                               ;   in Loop: Header=BB2_23 Depth=1
	sub	r7, r11, r6
	ist	r6, r13
	mov	r5, r3
	jmp	.LBB2_180+8589934592
.LBB2_179:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r0, 0x00000000
	cmp	r3, r0
	mov	r7, r6
	mov	r7, r0
	jcc	z, .LBB2_181+8589934592
.LBB2_180:                              ;   in Loop: Header=BB2_23 Depth=1
	sub	r3, r11, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r8, r8
	ist	r0, r4
	add	r8, r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	rem	r0, r6, r0
	mul	r0, r5, r0
	add	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ist	r2, r0
	ild	r0, r13
.LBB2_181:                              ;   in Loop: Header=BB2_23 Depth=1
	sft	r11, r7, r3
	sft	r11, r0, r0
	or	r0, r3, r0
	ild	r3, r9
	or	r0, r3, r0
	ist	r0, r9
	jmp	.LBB2_183+8589934592
.LBB2_5:
	ldi	r1, 0x810000ed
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
.LBB2_14:
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB2_184+8589934592
; %bb.15:
	cmp	r10, r4
	jcc	nz, .LBB2_190+8589934592
.LBB2_16:
	ldi	r2, 0x0000000d
	ldi	r1, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB2_17+8589934592
; %bb.30:
	mov	r1, r2
	jmp	.LBB2_31+8589934592
.LBB2_184:
	ldi	r0, 0x81000657
	ild	r1, r0
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_201+8589934592
; %bb.185:
	ldi	r5, 0x00000001
	sub	r1, r5, r1
	ist	r1, r0
	ldi	r0, 0x810006a6
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_189+8589934592
; %bb.186:
	ldi	r6, 0x7efffee5
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_187:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_201+8589934592
; %bb.188:                              ;   in Loop: Header=BB2_187 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB2_187+8589934592
	jmp	.LBB2_201+8589934592
.LBB2_17:
	ldi	r2, 0x00000001
.LBB2_31:
	ist	r2, r0
	ldi	r0, 0x810006a6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB2_33+8589934592
; %bb.32:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB2_34+8589934592
.LBB2_190:
	ldi	r0, 0x0000007f
	sub	r10, r0, r0
	ldi	r1, 0xffffffa1
	cmp	r0, r1
	jcc	c, .LBB2_201+8589934592
; %bb.191:
	ldi	r4, 0x81000657
	ild	r0, r4
	ldi	r1, 0x0000001f
	cmp	r0, r1
	jcc	nz, .LBB2_198+8589934592
; %bb.192:
	ldi	r0, 0x810006a6
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_196+8589934592
; %bb.193:
	ldi	r6, 0x7efffee1
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r5, r9
.LBB2_194:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_197+8589934592
; %bb.195:                              ;   in Loop: Header=BB2_194 Depth=1
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r8
	jcc	nz, .LBB2_194+8589934592
	jmp	.LBB2_197+8589934592
.LBB2_33:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_34:
	ldi	r12, 0x81000657
	ild	r1, r12
	ldi	r0, 0x7efff9c9
	sub	r1, r0, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ild	r2, r12
	ldi	r1, 0x00000001
	cmp	r2, r1
	ldi	r10, 0x81000637
	jcc	nz, .LBB2_41+8589934592
; %bb.35:
	ild	r1, r10
	ldi	r2, 0xffffffdf
	and	r1, r2, r1
	ldi	r2, 0x00000051
	cmp	r1, r2
	jcc	nz, .LBB2_36+8589934592
; %bb.40:
	call	quit+8589934592
.LBB2_41:
	ild	r10, r10
	ldi	r11, 0x00000068
	cmp	r10, r11
	jcc	z, .LBB2_43+8589934592
; %bb.42:
	mov	r3, r1
.LBB2_43:
	ldi	r3, 0x00000004
	cmp	r2, r3
	jcc	z, .LBB2_45+8589934592
; %bb.44:
	ldi	r1, 0x00000000
.LBB2_45:
	ldi	r6, 0x00000001
	and	r1, r6, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB2_36+8589934592
; %bb.46:
	ldi	r1, 0x81000638
	ild	r1, r1
	ldi	r2, 0x00000065
	cmp	r1, r2
	jcc	nz, .LBB2_36+8589934592
; %bb.47:
	ldi	r1, 0x81000639
	ild	r1, r1
	ldi	r2, 0x0000006c
	cmp	r1, r2
	jcc	nz, .LBB2_36+8589934592
; %bb.48:
	ldi	r1, 0x8100063a
	ild	r1, r1
	ldi	r2, 0x00000070
	cmp	r1, r2
	jcc	nz, .LBB2_36+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r12, r9
	cmp	r0, r8
	jcc	z, .LBB2_53+8589934592
; %bb.50:
	ldi	r4, 0x7efffec1
	ldi	r5, 0xffffffff
	mov	r8, r7
.LBB2_51:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB2_54+8589934592
; %bb.52:                               ;   in Loop: Header=BB2_51 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	cmp	r7, r5
	jcc	nz, .LBB2_51+8589934592
	jmp	.LBB2_54+8589934592
.LBB2_36:
	ldi	r10, 0x00000000
	ldi	r2, 0x0000001f
	ldi	r8, 0x00000009
	ldi	r11, 0x00000001
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_37+8589934592
.LBB2_38:                               ;   in Loop: Header=BB2_37 Depth=1
	cmp	r3, r8
	jcc	nz, .LBB2_61+8589934592
.LBB2_39:                               ;   in Loop: Header=BB2_37 Depth=1
	add	r10, r11, r10
.LBB2_37:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	le, .LBB2_38+8589934592
; %bb.55:                               ;   in Loop: Header=BB2_37 Depth=1
	cmp	r3, r1
	jcc	z, .LBB2_39+8589934592
; %bb.56:
	ldi	r2, 0x0000002b
	cmp	r3, r2
	ldi	r2, 0x0000002d
	jcc	z, .LBB2_58+8589934592
; %bb.57:
	cmp	r3, r2
	jcc	nz, .LBB2_61+8589934592
.LBB2_58:
	push	r3
	push	r2
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_60+8589934592
; %bb.59:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB2_60:
	add	r10, r11, r11
	ldi	r2, 0x7efff9c8
	sub	r10, r2, r2
	ild	r3, r2
	jmp	.LBB2_62+8589934592
.LBB2_61:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r10, r11
.LBB2_62:
	ldi	r2, 0x0000003a
	sub	r3, r2, r2
	ldi	r10, 0xfffffff6
	cmp	r2, r10
	jcc	nc, .LBB2_63+8589934592
.LBB2_75:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_79+8589934592
; %bb.76:
	ldi	r5, 0x7efffe41
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_77:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_176+8589934592
; %bb.78:                               ;   in Loop: Header=BB2_77 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_77+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_63:
	sub	r11, r0, r10
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r11
	ldi	r2, 0x00000000
	ldi	r6, 0x00000030
	ldi	r13, 0x0ccccccc
	ldi	r7, 0x00000001
	mov	r2, r0
.LBB2_64:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r13
	jcc	b, .LBB2_75+8589934592
; %bb.65:                               ;   in Loop: Header=BB2_64 Depth=1
	sub	r3, r6, r3
	cmp	r3, r11
	mov	r7, r12
	jcc	b, .LBB2_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_64 Depth=1
	mov	r2, r12
.LBB2_67:                               ;   in Loop: Header=BB2_64 Depth=1
	cmp	r0, r13
	jcc	z, .LBB2_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB2_64 Depth=1
	mov	r2, r12
.LBB2_69:                               ;   in Loop: Header=BB2_64 Depth=1
	and	r12, r7, r12
	cmp	r12, r2
	jcc	nz, .LBB2_75+8589934592
; %bb.70:                               ;   in Loop: Header=BB2_64 Depth=1
	mul	r0, r4, r0
	add	r0, r3, r0
	add	r10, r7, r10
	ild	r3, r10
	sub	r3, r6, r12
	cmp	r12, r4
	jcc	c, .LBB2_64+8589934592
; %bb.71:
	ldi	r3, 0x00000001
	jmp	.LBB2_72+8589934592
.LBB2_202:                              ;   in Loop: Header=BB2_72 Depth=1
	add	r10, r3, r10
.LBB2_72:                               ; =>This Inner Loop Header: Depth=1
	ild	r2, r10
	cmp	r2, r8
	jcc	z, .LBB2_202+8589934592
; %bb.73:                               ;   in Loop: Header=BB2_72 Depth=1
	cmp	r2, r1
	jcc	z, .LBB2_202+8589934592
; %bb.74:
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB2_75+8589934592
; %bb.80:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	z, .LBB2_82+8589934592
; %bb.81:
	sub	r10, r0, r0
.LBB2_82:
	ldi	r1, 0x81000659
	ild	r2, r1
	cmp	r2, r3
	jcc	z, .LBB2_85+8589934592
; %bb.83:
	cmp	r2, r10
	jcc	nz, .LBB2_126+8589934592
; %bb.84:
	ldi	r2, 0x81000658
	ist	r0, r2
	ldi	r0, 0x00000001
	ist	r0, r1
	jmp	.LBB2_176+8589934592
.LBB2_79:
	ldi	r1, 0x810001bf
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_176:
	call	prompt+8589934592
.LBB2_177:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB2_178:
	ldi	r0, 0x00000000
	ist	r0, r9
.LBB2_201:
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
.LBB2_189:
	ldi	r1, 0x8100011b
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_201+8589934592
.LBB2_198:
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ist	r1, r4
	ldi	r1, 0x7efff9c9
	sub	r0, r1, r0
	ist	r10, r0
	ldi	r0, 0x810006a6
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_200+8589934592
; %bb.199:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB2_201+8589934592
.LBB2_196:
	ldi	r1, 0x8100011f
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_197:
	ldi	r0, 0x00000000
	ist	r0, r4
	call	prompt+8589934592
	jmp	.LBB2_201+8589934592
.LBB2_200:
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_201+8589934592
.LBB2_85:
	ldi	r3, 0x81000658
	ild	r2, r3
	cmp	r0, r2
	jcc	ge, .LBB2_91+8589934592
; %bb.86:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_90+8589934592
; %bb.87:
	ldi	r5, 0x7efffe10
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_88:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_176+8589934592
; %bb.89:                               ;   in Loop: Header=BB2_88 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_88+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_126:
	ldi	r1, 0x81001f31
	ild	r1, r1
	cmp	r0, r1
	mov	r3, r1
	jcc	gt, .LBB2_128+8589934592
; %bb.127:
	mov	r10, r1
.LBB2_128:
	ldi	r2, 0x81000658
	ild	r2, r2
	cmp	r0, r2
	mov	r3, r2
	jcc	lt, .LBB2_130+8589934592
; %bb.129:
	mov	r1, r2
.LBB2_130:
	and	r2, r3, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_136+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_135+8589934592
; %bb.132:
	ldi	r5, 0x7efffdd8
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_133:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_176+8589934592
; %bb.134:                              ;   in Loop: Header=BB2_133 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_133+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_91:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81001f31
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	sub	r0, r2, r11
	ild	r0, r5
	mul	r0, r9, r0
	ldi	r10, 0x3c6ef35f
	add	r0, r10, r0
	ist	r0, r5
	ldi	r12, 0x00000001
	add	r11, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	mov	r12, r7
	jcc	z, .LBB2_93+8589934592
; %bb.92:
	mov	r13, r7
.LBB2_93:
	and	r7, r12, r12
	cmp	r12, r13
	jcc	nz, .LBB2_98+8589934592
; %bb.94:
	not	r11, r11
	rem	r11, r3, r11
	cmp	r0, r11
	jcc	nc, .LBB2_97+8589934592
.LBB2_95:                               ; =>This Inner Loop Header: Depth=1
	mul	r0, r9, r0
	add	r0, r10, r0
	cmp	r0, r11
	jcc	c, .LBB2_95+8589934592
; %bb.96:
	ist	r0, r5
.LBB2_97:
	rem	r0, r3, r0
.LBB2_98:
	add	r0, r2, r0
	ldi	r2, 0x810006a2
	ist	r0, r2
	ldi	r0, 0x81000540
	ldi	r7, 0x00000000
	ist	r7, r0
	ldi	r0, 0x00000002
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB2_102+8589934592
; %bb.99:
	ldi	r0, 0x7efffdeb
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0xffffffff
	mov	r7, r5
.LBB2_100:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB2_103+8589934592
; %bb.101:                              ;   in Loop: Header=BB2_100 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	cmp	r5, r9
	jcc	nz, .LBB2_100+8589934592
	jmp	.LBB2_103+8589934592
.LBB2_136:
	ldi	r3, 0x81000540
	ild	r1, r3
	ldi	r2, 0x7fffffff
	cmp	r1, r2
	jcc	z, .LBB2_138+8589934592
; %bb.137:
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r3
.LBB2_138:
	ldi	r6, 0x810006a2
	ild	r2, r6
	cmp	r0, r2
	jcc	ge, .LBB2_144+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_143+8589934592
; %bb.140:
	ldi	r5, 0x7efffdbd
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_141:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_176+8589934592
; %bb.142:                              ;   in Loop: Header=BB2_141 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_141+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_53:
	ldi	r1, 0x8100013f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_54:
	call	prompt+8589934592
	jmp	.LBB2_178+8589934592
.LBB2_144:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r2
	jcc	le, .LBB2_150+8589934592
; %bb.145:
	cmp	r1, r4
	jcc	z, .LBB2_149+8589934592
; %bb.146:
	ldi	r5, 0x7efffdb3
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_147:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_176+8589934592
; %bb.148:                              ;   in Loop: Header=BB2_147 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_147+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_90:
	ldi	r1, 0x810001f0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_176+8589934592
.LBB2_102:
	ldi	r1, 0x81000215
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_103:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB2_109+8589934592
; %bb.104:
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	gt, .LBB2_106+8589934592
; %bb.105:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r5, r5
.LBB2_106:
	ldi	r7, 0x00000001
	cmp	r5, r4
	jcc	c, .LBB2_108+8589934592
.LBB2_107:                              ; =>This Inner Loop Header: Depth=1
	mul	r7, r4, r7
	div	r5, r7, r0
	cmp	r0, r8
	jcc	b, .LBB2_107+8589934592
.LBB2_108:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r7, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r7, r4, r0
	rem	r5, r7, r5
	cmp	r7, r4
	mov	r0, r7
	jcc	nc, .LBB2_108+8589934592
	jmp	.LBB2_110+8589934592
.LBB2_109:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_110:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_114+8589934592
; %bb.111:
	ldi	r5, 0x7efffde2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0xffffffff
	mov	r1, r7
.LBB2_112:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB2_115+8589934592
; %bb.113:                              ;   in Loop: Header=BB2_112 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	cmp	r7, r9
	jcc	nz, .LBB2_112+8589934592
	jmp	.LBB2_115+8589934592
.LBB2_114:
	ldi	r1, 0x8100021e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_115:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB2_121+8589934592
; %bb.116:
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	gt, .LBB2_118+8589934592
; %bb.117:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r5, r5
.LBB2_118:
	ldi	r7, 0x00000001
	cmp	r5, r4
	jcc	c, .LBB2_120+8589934592
.LBB2_119:                              ; =>This Inner Loop Header: Depth=1
	mul	r7, r4, r7
	div	r5, r7, r0
	cmp	r0, r8
	jcc	b, .LBB2_119+8589934592
.LBB2_120:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r7, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r7, r4, r0
	rem	r5, r7, r5
	cmp	r7, r4
	mov	r0, r7
	jcc	nc, .LBB2_120+8589934592
	jmp	.LBB2_122+8589934592
.LBB2_121:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_122:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB2_175+8589934592
; %bb.123:
	ldi	r4, 0x7efffddf
	ldi	r5, 0x00000001
	ldi	r6, 0xffffffff
	mov	r9, r7
.LBB2_124:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB2_176+8589934592
; %bb.125:                              ;   in Loop: Header=BB2_124 Depth=1
	call	ui_emit+8589934592
	add	r7, r5, r7
	cmp	r7, r6
	jcc	nz, .LBB2_124+8589934592
	jmp	.LBB2_176+8589934592
.LBB2_175:
	ldi	r1, 0x81000221
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_176+8589934592
.LBB2_135:
	ldi	r1, 0x81000228
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_176+8589934592
.LBB2_150:
	push	r1
	push	r4
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_154+8589934592
; %bb.151:
	ldi	r7, 0x7efffda8
	ldi	r8, 0x00000001
	ldi	r9, 0xffffffff
	mov	r4, r5
.LBB2_152:                              ; =>This Inner Loop Header: Depth=1
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_155+8589934592
; %bb.153:                              ;   in Loop: Header=BB2_152 Depth=1
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r9
	jcc	nz, .LBB2_152+8589934592
	jmp	.LBB2_155+8589934592
.LBB2_143:
	ldi	r1, 0x81000243
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_176+8589934592
.LBB2_149:
	ldi	r1, 0x8100024d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_176+8589934592
.LBB2_154:
	ldi	r1, 0x81000258
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_155:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB2_157+8589934592
; %bb.156:
	call	ui_int+8589934592
	jmp	.LBB2_158+8589934592
.LBB2_157:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_158:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_162+8589934592
; %bb.159:
	ldi	r6, 0x7efffd8f
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r5, r4
.LBB2_160:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_163+8589934592
; %bb.161:                              ;   in Loop: Header=BB2_160 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	cmp	r4, r8
	jcc	nz, .LBB2_160+8589934592
	jmp	.LBB2_163+8589934592
.LBB2_162:
	ldi	r1, 0x81000271
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_163:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_165+8589934592
; %bb.164:
	call	ui_int+8589934592
	jmp	.LBB2_166+8589934592
.LBB2_165:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_166:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_170+8589934592
; %bb.167:
	ldi	r5, 0x7efffd82
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_168:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_171+8589934592
; %bb.169:                              ;   in Loop: Header=BB2_168 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_168+8589934592
	jmp	.LBB2_171+8589934592
.LBB2_170:
	ldi	r1, 0x8100027e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_171:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_173+8589934592
; %bb.172:
	ldi	r0, 0x810006a4
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_177+8589934592
.LBB2_173:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_174:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_174+8589934592
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function prompt
	.type	prompt,@function
prompt:                                 ; @prompt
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
	ldi	r0, 0x81000659
	ild	r1, r0
	ldi	r0, 0x810006a6
	ild	r0, r0
	ldi	r4, 0x00000001
	ldi	r5, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB3_7+8589934592
; %bb.1:
	cmp	r1, r5
	jcc	nz, .LBB3_12+8589934592
; %bb.2:
	cmp	r0, r5
	jcc	z, .LBB3_6+8589934592
; %bb.3:
	ldi	r6, 0x7efffd79
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_4+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_7:
	cmp	r0, r5
	jcc	z, .LBB3_11+8589934592
; %bb.8:
	ldi	r6, 0x7efffd6a
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_9:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.10:                               ;   in Loop: Header=BB3_9 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_9+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_12:
	cmp	r0, r5
	jcc	z, .LBB3_16+8589934592
; %bb.13:
	ldi	r6, 0x7efffd5b
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_14:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_14+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_6:
	ldi	r1, 0x81000287
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_17+8589934592
.LBB3_11:
	ldi	r1, 0x81000296
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_17+8589934592
.LBB3_16:
	ldi	r1, 0x810002a5
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_17:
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
.Lfunc_end3:
	.size	prompt, .Lfunc_end3-prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000010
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
	ldi	r9, 0x810006a6
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_180+8589934592
; %bb.1:
	ldi	r10, 0x81001f89
	ldi	r0, 0x00000001
	ldi	r12, 0x81001f36
	ild	r1, r12
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ild	r2, r10
	and	r2, r0, r2
.LBB4_3:
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB4_8+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xffffffff
	cmp	r0, r6
	jcc	le, .LBB4_29+8589934592
; %bb.5:
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB4_80+8589934592
; %bb.6:
	cmp	r0, r4
	jcc	nz, .LBB4_82+8589934592
; %bb.7:
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ist	r0, r12
	jmp	.LBB4_180+8589934592
.LBB4_8:
	ldi	r13, 0xffffffff
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB4_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB4_10:
	ldi	r4, 0x000003ff
	and	r2, r4, r1
	ldi	r3, 0x810012f2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r4, r1
	ldi	r3, 0x810012f3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r7, 0x810012f4
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r5, 0x810012f5
	ist	r2, r5
	cmp	r0, r13
	jcc	le, .LBB4_30+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001f8b
	ild	r3, r0
	ldi	r10, 0x81001f88
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB4_13+8589934592
; %bb.12:
	ild	r3, r10
	and	r3, r1, r3
.LBB4_13:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81001f32
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB4_15+8589934592
; %bb.14:
	mov	r2, r10
.LBB4_15:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB4_17+8589934592
; %bb.16:
	mov	r10, r2
.LBB4_17:
	and	r2, r1, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	nz, .LBB4_27+8589934592
; %bb.18:
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB4_27+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r3, 0xfffffff9
	cmp	r1, r3
	jcc	c, .LBB4_27+8589934592
; %bb.20:
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r8, 0x81001f8c
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	wm_backdrop+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effe097
	sub	r0, r1, r0
	ild	r2, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB4_27+8589934592
; %bb.21:
	ldi	r10, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB4_23+8589934592
.LBB4_22:                               ;   in Loop: Header=BB4_23 Depth=1
	sub	r10, r5, r10
	and	r0, r5, r0
	cmp	r0, r3
	jcc	nz, .LBB4_27+8589934592
.LBB4_23:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r3
	mov	r5, r1
	jcc	z, .LBB4_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	r3, r1
.LBB4_25:                               ;   in Loop: Header=BB4_23 Depth=1
	cmp	r0, r8
	mov	r5, r0
	jcc	nz, .LBB4_22+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	r1, r0
	jmp	.LBB4_22+8589934592
.LBB4_27:
	ldi	r1, 0x810012f7
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x81001f8a
	ild	r10, r3
	cmp	r10, r6
	jcc	z, .LBB4_31+8589934592
; %bb.28:
	ild	r2, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r4, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	mov	r0, r5
	jmp	.LBB4_32+8589934592
.LBB4_29:
	ist	r4, r9
	jmp	.LBB4_180+8589934592
.LBB4_30:
	ldi	r4, 0x00000000
	ist	r4, r9
	jmp	.LBB4_180+8589934592
.LBB4_31:
	not	r2, r2
	and	r0, r2, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB4_32:
	ist	r0, r1
	ild	r7, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB4_35+8589934592
; %bb.33:
	ldi	r1, 0x00000000
	cmp	r5, r1
	jcc	nz, .LBB4_83+8589934592
; %bb.34:
	mov	r1, r0
	jmp	.LBB4_84+8589934592
.LBB4_35:
	and	r0, r1, r0
	cmp	r0, r6
	jcc	z, .LBB4_37+8589934592
; %bb.36:
	mov	r6, r1
.LBB4_37:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r3, r6
	jcc	nz, .LBB4_39+8589934592
; %bb.38:
	ldi	r1, 0x00000000
.LBB4_39:
	ldi	r11, 0x00000001
	and	r1, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_94+8589934592
; %bb.40:
	ild	r1, r10
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB4_178+8589934592
; %bb.41:
	ldi	r1, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r1, 0x81001f37
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r5, r1
	add	r5, r10, r13
	ldi	r1, 0x00000360
	cmp	r13, r1
	jcc	lt, .LBB4_43+8589934592
; %bb.42:
	mov	r1, r13
.LBB4_43:
	mov	r12, r4
	ldi	r1, 0x810005c4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r6, 0x81001f35
	ild	r9, r6
	add	r9, r1, r2
	ldi	r11, 0x00000224
	cmp	r2, r11
	jcc	lt, .LBB4_45+8589934592
; %bb.44:
	mov	r11, r2
.LBB4_45:
	sub	r2, r1, r11
	sft	r11, r8, r11
	cmp	r10, r0
	mov	r10, r12
	jcc	gt, .LBB4_47+8589934592
; %bb.46:
	mov	r0, r12
.LBB4_47:
	sub	r13, r12, r0
	add	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r1, r8, r11
	add	r11, r12, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	push	r3
	push	r8
	cmp	r3, r8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB4_131+8589934592
; %bb.48:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001f33
	ild	r0, r0
	sub	r4, r0, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001f34
	ild	r0, r0
	sub	r7, r0, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000060
	sub	r0, r5, r0
	cmp	r11, r0
	mov	r11, r4
	jcc	gt, .LBB4_50+8589934592
; %bb.49:
	mov	r0, r4
.LBB4_50:
	ldi	r7, 0x00000338
	cmp	r4, r7
	mov	r4, r6
	jcc	lt, .LBB4_52+8589934592
; %bb.51:
	mov	r7, r6
.LBB4_52:
	cmp	r11, r0
	jcc	lt, .LBB4_54+8589934592
; %bb.53:
	ldi	r0, 0x00000339
	cmp	r4, r0
	jcc	lt, .LBB4_55+8589934592
.LBB4_54:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB4_55:
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	lt, .LBB4_57+8589934592
; %bb.56:
	ldi	r0, 0x00000218
	cmp	r3, r0
	jcc	nb, .LBB4_58+8589934592
.LBB4_57:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r3
.LBB4_58:
	ldi	r11, 0x00000001
	cmp	r1, r3
	mov	r11, r0
	jcc	nz, .LBB4_60+8589934592
; %bb.59:
	ldi	r0, 0x00000000
.LBB4_60:
	cmp	r6, r10
	mov	r11, r4
	jcc	nz, .LBB4_62+8589934592
; %bb.61:
	mov	r0, r4
.LBB4_62:
	and	r4, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_179+8589934592
; %bb.63:
	add	r5, r6, r11
	ldi	r0, 0x00000360
	cmp	r11, r0
	jcc	lt, .LBB4_65+8589934592
; %bb.64:
	mov	r0, r11
.LBB4_65:
	sub	r6, r10, r4
	sub	r11, r4, r0
	ldi	r5, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r13
	mov	r10, r7
	jcc	gt, .LBB4_67+8589934592
; %bb.66:
	mov	r5, r7
.LBB4_67:
	add	r9, r3, r13
	ldi	r0, 0x00000224
	cmp	r13, r0
	jcc	lt, .LBB4_69+8589934592
; %bb.68:
	mov	r0, r13
.LBB4_69:
	cmp	r6, r5
	jcc	gt, .LBB4_71+8589934592
; %bb.70:
	mov	r5, r6
.LBB4_71:
	sub	r1, r3, r5
	sub	r6, r4, r1
	cmp	r1, r12
	mov	r10, r0
	jcc	lt, .LBB4_73+8589934592
; %bb.72:
	mov	r7, r0
.LBB4_73:
	add	r5, r13, r4
	ldi	r12, 0x00000000
	cmp	r4, r2
	mov	r10, r2
	jcc	gt, .LBB4_75+8589934592
; %bb.74:
	mov	r12, r2
.LBB4_75:
	and	r0, r10, r0
	cmp	r0, r12
	mov	r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_77+8589934592
; %bb.76:
	mov	r2, r0
.LBB4_77:
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB4_163+8589934592
; %bb.78:
	sub	r11, r6, r0
	sub	r13, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	nz, .LBB4_163+8589934592
; %bb.79:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	nz, .LBB4_163+8589934592
	jmp	.LBB4_179+8589934592
.LBB4_80:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r11, r10
	ist	r0, r12
	ist	r0, r10
	ldi	r0, 0x81001f8a
	ist	r4, r0
	ldi	r0, 0x810012f7
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x81001f32
	ist	r4, r0
	ldi	r5, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	and	r11, r7, r8
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB4_128+8589934592
; %bb.81:
	ldi	r0, 0x00000000
	ist	r0, r9
	jmp	.LBB4_146+8589934592
.LBB4_82:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r7, r1, r1
	ist	r1, r10
	ldi	r1, 0x810012f5
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB4_147+8589934592
	jmp	.LBB4_180+8589934592
.LBB4_83:
	ldi	r0, 0x00000001
.LBB4_84:
	ild	r2, r10
	cmp	r2, r1
	jcc	nz, .LBB4_86+8589934592
; %bb.85:
	ldi	r0, 0x00000000
.LBB4_86:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_180+8589934592
; %bb.87:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	ist	r0, r3
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB4_114+8589934592
; %bb.88:
	ldi	r10, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r6, 0x000682ae
	ldi	r7, 0x000208ae
	ldi	r8, 0x0000003d
	ldi	r11, 0x00000001
	jmp	.LBB4_90+8589934592
.LBB4_89:                               ;   in Loop: Header=BB4_90 Depth=1
	sub	r10, r11, r10
	and	r0, r11, r0
	cmp	r0, r12
	jcc	nz, .LBB4_114+8589934592
.LBB4_90:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r6, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r12
	mov	r11, r1
	jcc	z, .LBB4_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB4_90 Depth=1
	mov	r12, r1
.LBB4_92:                               ;   in Loop: Header=BB4_90 Depth=1
	cmp	r0, r5
	mov	r11, r0
	jcc	nz, .LBB4_89+8589934592
; %bb.93:                               ;   in Loop: Header=BB4_90 Depth=1
	mov	r1, r0
	jmp	.LBB4_89+8589934592
.LBB4_94:
	cmp	r3, r4
	jcc	nz, .LBB4_180+8589934592
; %bb.95:
	ldi	r9, 0x810005c3
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r12, r0, r0
	ldi	r3, 0x810005c4
	ild	r1, r3
	ldi	r12, 0x0000001f
	ldi	r10, 0x00000223
	cmp	r7, r10
	mov	r11, r13
	jcc	gt, .LBB4_97+8589934592
; %bb.96:
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r13
.LBB4_97:
	sub	r7, r1, r1
	ldi	r10, 0x00000000
	cmp	r13, r10
	mov	r11, r13
	jcc	nz, .LBB4_99+8589934592
; %bb.98:
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r13
.LBB4_99:
	ldi	r12, 0x81001f37
	ild	r4, r12
	cmp	r0, r4
	mov	r11, r4
	jcc	ge, .LBB4_101+8589934592
; %bb.100:
	mov	r10, r4
.LBB4_101:
	mov	r5, r6
	cmp	r13, r10
	mov	r11, r10
	jcc	nz, .LBB4_103+8589934592
; %bb.102:
	mov	r4, r10
.LBB4_103:
	ldi	r13, 0x81001f35
	ild	r4, r13
	ldi	r5, 0x00000000
	cmp	r1, r4
	mov	r11, r4
	jcc	ge, .LBB4_105+8589934592
; %bb.104:
	mov	r5, r4
.LBB4_105:
	and	r10, r11, r10
	cmp	r10, r5
	mov	r11, r5
	jcc	nz, .LBB4_107+8589934592
; %bb.106:
	mov	r4, r5
.LBB4_107:
	and	r6, r11, r10
	and	r5, r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB4_148+8589934592
; %bb.108:
	mov	r12, r2
	mov	r13, r12
	mov	r3, r13
	mov	r9, r3
	mov	r7, r9
	ldi	r6, 0x00000000
	ldi	r11, 0x00000001
	cmp	r10, r6
	mov	r11, r5
	jcc	z, .LBB4_110+8589934592
; %bb.109:
	mov	r6, r5
.LBB4_110:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	cmp	r7, r6
	mov	r11, r6
	jcc	z, .LBB4_112+8589934592
; %bb.111:
	mov	r5, r6
.LBB4_112:
	and	r6, r11, r11
	ldi	r5, 0x00000000
	cmp	r11, r5
	mov	r9, r11
	jcc	z, .LBB4_189+8589934592
; %bb.113:
	ldi	r11, 0x00000000
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r11, r5
	mov	r3, r9
	mov	r13, r3
	mov	r12, r13
	mov	r2, r12
	jmp	.LBB4_149+8589934592
.LBB4_114:
	ldi	r0, 0x000002b4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB4_116+8589934592
; %bb.115:
	mov	r3, r0
.LBB4_116:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_118+8589934592
; %bb.117:
	ldi	r0, 0x00000000
.LBB4_118:
	ldi	r1, 0x000001a6
	sub	r2, r1, r6
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r6, r1
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	c, .LBB4_120+8589934592
; %bb.119:
	mov	r2, r1
.LBB4_120:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB4_122+8589934592
; %bb.121:
	ldi	r1, 0x00000000
.LBB4_122:
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_180+8589934592
; %bb.123:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB4_182+8589934592
; %bb.124:
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB4_125:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB4_182+8589934592
; %bb.126:                              ;   in Loop: Header=BB4_125 Depth=1
	cmp	r0, r5
	jcc	le, .LBB4_181+8589934592
; %bb.127:                              ;   in Loop: Header=BB4_125 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r9
	cmp	r0, r4
	jcc	nz, .LBB4_125+8589934592
	jmp	.LBB4_182+8589934592
.LBB4_128:
	sub	r0, r7, r0
	ldi	r9, 0x81001f8c
	ist	r0, r9
	ldi	r1, 0x00000010
	ldi	r2, 0x81000541
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB4_135+8589934592
; %bb.129:
	cmp	r0, r3
	jcc	nz, .LBB4_136+8589934592
; %bb.130:
	call	wm_backdrop+8589934592
	jmp	.LBB4_137+8589934592
.LBB4_131:
	sub	r4, r10, r2
	ldi	r0, 0x0000035f
	cmp	r2, r0
	mov	r2, r3
	jcc	lt, .LBB4_133+8589934592
; %bb.132:
	mov	r0, r3
.LBB4_133:
	sub	r7, r1, r0
	ldi	r1, 0x00000167
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	ge, .LBB4_156+8589934592
; %bb.134:
	ldi	r1, 0x00000168
	jmp	.LBB4_157+8589934592
.LBB4_135:
	ldi	r0, 0x81000542
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB4_136:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB4_137:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	mul	r0, r5, r0
	ldi	r1, 0x7effe097
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB4_141+8589934592
; %bb.138:
	ldi	r8, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB4_139:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB4_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB4_139 Depth=1
	sub	r8, r7, r8
	cmp	r8, r5
	jcc	nz, .LBB4_139+8589934592
	jmp	.LBB4_142+8589934592
.LBB4_141:
	cmp	r0, r6
	jcc	gt, .LBB4_143+8589934592
.LBB4_142:
	call	ui_layout+8589934592
.LBB4_143:
	ldi	r6, 0x81000543
	ild	r0, r6
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_145+8589934592
; %bb.144:
	ldi	r1, 0x00000029
	ldi	r2, 0x81000543
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB4_146+8589934592
.LBB4_145:
	mov	r6, r0
	call	wm_alert+8589934592
	ist	r5, r6
.LBB4_146:
	and	r8, r7, r0
	cmp	r0, r4
	jcc	z, .LBB4_180+8589934592
.LBB4_147:
	ldi	r0, 0x81001f2a
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
	jmp	.LBB4_180+8589934592
.LBB4_148:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB4_149:
	cmp	r10, r4
	jcc	z, .LBB4_180+8589934592
; %bb.150:
	ild	r10, r5
	cmp	r10, r4
	jcc	z, .LBB4_180+8589934592
; %bb.151:
	ild	r5, r12
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	gt, .LBB4_190+8589934592
; %bb.152:
	ldi	r10, 0x00000018
	add	r0, r10, r10
	cmp	r10, r5
	jcc	ge, .LBB4_194+8589934592
; %bb.153:
	ldi	r10, 0x00000030
	add	r0, r10, r10
	cmp	r10, r5
	jcc	ge, .LBB4_195+8589934592
; %bb.154:
	ldi	r2, 0x00000048
	add	r0, r2, r2
	cmp	r2, r5
	jcc	ge, .LBB4_200+8589934592
; %bb.155:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x81001f33
	ist	r0, r2
	ldi	r0, 0x81001f34
	ist	r1, r0
	jmp	.LBB4_180+8589934592
.LBB4_156:
	add	r3, r8, r1
.LBB4_157:
	ist	r1, r5
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB4_159+8589934592
; %bb.158:
	mov	r2, r1
.LBB4_159:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB4_161+8589934592
; %bb.160:
	ldi	r0, 0x000000c6
	jmp	.LBB4_162+8589934592
.LBB4_161:
	add	r1, r8, r0
.LBB4_162:
	ist	r0, r6
.LBB4_163:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r8, r1
	jcc	nz, .LBB4_165+8589934592
; %bb.164:
	mov	r0, r1
.LBB4_165:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r8, r0
	jcc	nz, .LBB4_167+8589934592
; %bb.166:
	mov	r1, r0
.LBB4_167:
	ild	r1, r5
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_169+8589934592
; %bb.168:
	mov	r2, r1
.LBB4_169:
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB4_171+8589934592
; %bb.170:
	mov	r1, r0
.LBB4_171:
	ild	r1, r3
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB4_173+8589934592
; %bb.172:
	mov	r2, r1
.LBB4_173:
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB4_175+8589934592
; %bb.174:
	mov	r1, r0
.LBB4_175:
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_177+8589934592
; %bb.176:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB4_177:
	call	ui_layout+8589934592
.LBB4_178:
	ldi	r4, 0x00000000
.LBB4_179:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB4_180:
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
.LBB4_181:
	ist	r4, r9
.LBB4_182:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB4_188+8589934592
; %bb.183:
	ldi	r0, 0x0000001e
	div	r6, r0, r0
	add	r0, r7, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	cmp	r5, r4
	jcc	lt, .LBB4_186+8589934592
; %bb.184:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
.LBB4_185:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_180+8589934592
.LBB4_186:
	ldi	r0, 0xfffffff7
	cmp	r5, r0
	jcc	nz, .LBB4_188+8589934592
; %bb.187:
	ldi	r0, 0x810002b1
	call	wm_alert+8589934592
	jmp	.LBB4_180+8589934592
.LBB4_188:
	mov	r5, r0
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB4_180+8589934592
.LBB4_189:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_outside+8589934592
	mov	r5, r4
	jmp	.LBB4_180+8589934592
.LBB4_190:
	add	r0, r8, r2
	cmp	r2, r5
	jcc	lt, .LBB4_192+8589934592
; %bb.191:
	add	r1, r8, r2
	ild	r3, r13
	cmp	r2, r3
	jcc	ge, .LBB4_199+8589934592
.LBB4_192:
	ldi	r2, 0x810006a7
	ild	r2, r2
	cmp	r1, r2
	jcc	ge, .LBB4_180+8589934592
; %bb.193:
	call	ui_hit+8589934592
	mov	r0, r4
	jmp	.LBB4_180+8589934592
.LBB4_194:
	ldi	r4, 0x810002dc
	jmp	.LBB4_180+8589934592
.LBB4_195:
	ild	r6, r13
	mov	r9, r2
	ild	r7, r9
	add	r7, r5, r0
	ldi	r4, 0x00000360
	cmp	r0, r4
	jcc	lt, .LBB4_197+8589934592
; %bb.196:
	mov	r4, r0
.LBB4_197:
	ldi	r9, 0x00000224
	ldi	r10, 0x00000000
	cmp	r6, r9
	jcc	z, .LBB4_201+8589934592
; %bb.198:
	mov	r10, r8
	jmp	.LBB4_202+8589934592
.LBB4_199:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB4_185+8589934592
.LBB4_200:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB4_180+8589934592
.LBB4_201:
	ldi	r8, 0x00000001
.LBB4_202:
	cmp	r7, r10
	mov	r7, r1
	jcc	gt, .LBB4_204+8589934592
; %bb.203:
	mov	r10, r1
.LBB4_204:
	ild	r10, r3
	add	r6, r10, r11
	cmp	r11, r9
	jcc	lt, .LBB4_206+8589934592
; %bb.205:
	mov	r9, r11
.LBB4_206:
	cmp	r5, r4
	jcc	z, .LBB4_208+8589934592
; %bb.207:
	ldi	r8, 0x00000000
.LBB4_208:
	ldi	r4, 0x00000001
	and	r8, r4, r9
	ldi	r8, 0x00000000
	cmp	r9, r8
	jcc	z, .LBB4_210+8589934592
; %bb.209:
	ldi	r5, 0x8100069e
	ild	r5, r5
	ldi	r6, 0x8100069f
	ild	r6, r6
	ldi	r7, 0x810006a1
	ild	r9, r7
	ldi	r7, 0x810006a0
	ild	r7, r7
	jmp	.LBB4_211+8589934592
.LBB4_210:
	ldi	r9, 0x810006a0
	ist	r7, r9
	ldi	r7, 0x810006a1
	ist	r10, r7
	ldi	r7, 0x8100069f
	ist	r5, r7
	ldi	r5, 0x8100069e
	ist	r6, r5
	ldi	r5, 0x00000224
	ldi	r6, 0x00000360
	mov	r8, r7
	mov	r8, r9
.LBB4_211:
	ist	r7, r2
	ist	r9, r3
	ist	r6, r12
	ist	r5, r13
	cmp	r9, r8
	mov	r4, r3
	jcc	nz, .LBB4_213+8589934592
; %bb.212:
	mov	r8, r3
.LBB4_213:
	cmp	r7, r8
	mov	r4, r2
	jcc	nz, .LBB4_215+8589934592
; %bb.214:
	mov	r3, r2
.LBB4_215:
	ldi	r3, 0x00000360
	ldi	r12, 0x00000000
	cmp	r6, r3
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB4_217+8589934592
; %bb.216:
	mov	r12, r3
.LBB4_217:
	and	r2, r4, r2
	cmp	r2, r12
	mov	r4, r2
	jcc	nz, .LBB4_219+8589934592
; %bb.218:
	mov	r3, r2
.LBB4_219:
	ldi	r3, 0x00000224
	cmp	r5, r3
	mov	r4, r3
	jcc	nz, .LBB4_221+8589934592
; %bb.220:
	mov	r12, r3
.LBB4_221:
	and	r2, r4, r2
	cmp	r2, r12
	mov	r4, r2
	jcc	nz, .LBB4_223+8589934592
; %bb.222:
	mov	r3, r2
.LBB4_223:
	and	r2, r4, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_225+8589934592
; %bb.224:
	sub	r11, r10, r2
	sft	r10, r13, r3
	sub	r0, r1, r10
	sft	r2, r13, r2
	add	r3, r1, r0
	add	r10, r2, r1
	call	wm_uncover+8589934592
.LBB4_225:
	call	ui_layout+8589934592
	jmp	.LBB4_180+8589934592
.Lfunc_end4:
	.size	ui_poll, .Lfunc_end4-ui_poll
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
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
	ldi	r0, 0x810012f9
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x810012f6
	ist	r5, r0
	ldi	r0, 0x81001f2c
	ist	r5, r0
	ldi	r0, 0x810006a9
	ist	r5, r0
	ldi	r4, 0x81001f2a
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000541
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB5_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB5_6+8589934592
.LBB5_4:
	ldi	r0, 0x81000542
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x810005c3
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB5_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB5_8:
	and	r0, r1, r3
	ldi	r6, 0x81001f35
	ild	r1, r6
	ldi	r7, 0x81001f37
	ild	r0, r7
	add	r0, r3, r3
	ldi	r10, 0x810005c4
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB5_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB5_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB5_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB5_13+8589934592
.LBB5_12:
	mov	r1, r12
.LBB5_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB5_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
.LBB5_17:
	ldi	r10, 0x00000000
.LBB5_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB5_20+8589934592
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
	ild	r0, r7
.LBB5_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x00000004
	sub	r1, r2, r2
	ldi	r3, 0x810006a7
	ist	r2, r3
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB5_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB5_22:
	ldi	r2, 0x810012f8
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB5_24:
	ldi	r13, 0x81001f2d
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x81001f2e
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB5_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x810012fa
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB5_26+8589934592
.LBB5_30:                               ;   in Loop: Header=BB5_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB5_31+8589934592
.LBB5_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB5_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB5_26 Depth=1
	mov	r0, r1
.LBB5_28:                               ;   Parent Loop BB5_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB5_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB5_26 Depth=1
	ild	r1, r13
	jmp	.LBB5_30+8589934592
.LBB5_31:
	ild	r0, r7
.LBB5_32:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00180000
	add	r0, r5, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000b90b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r7, 0x00000010
	sft	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r6, r4
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r5, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	add	r0, r8, r0
	ild	r1, r4
	sft	r1, r7, r1
	sub	r1, r8, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r5
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r5
	add	r0, r7, r1
	ild	r0, r4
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
	ldi	r0, 0x81001f2b
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r5
	add	r7, r0, r0
	ldi	r1, 0x81000011
	mov	r6, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000088
	mov	r6, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r8
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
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
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r5, 0x810006a5
	ild	r0, r5
	and	r0, r9, r0
	cmp	r0, r6
	mov	r4, r2
	jcc	nz, .LBB5_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB5_34:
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
	ild	r1, r5
	and	r1, r9, r1
	cmp	r1, r6
	mov	r4, r2
	jcc	nz, .LBB5_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB5_36:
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
	ild	r1, r5
	and	r1, r9, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB5_38+8589934592
; %bb.37:
	mov	r1, r4
.LBB5_38:
	ldi	r1, 0x00080003
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x810006a8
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
.Lfunc_end5:
	.size	ui_layout, .Lfunc_end5-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB6_2+8589934592
; %bb.1:
	ldi	r0, 0x81001f8b
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810005c3
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001f37
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001f32
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB6_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB6_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB6_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB6_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_8+8589934592
.LBB6_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001f8a
	ist	r0, r1
	ret
.LBB6_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_9+8589934592
.Lfunc_end6:
	.size	wm_event, .Lfunc_end6-wm_event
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
	ldi	r0, 0x81001f36
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x8100053f
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x810005c3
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
	ldi	r4, 0x810005c4
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB7_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB7_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB7_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB7_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB7_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB7_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB7_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB7_10:
	cmp	r3, r13
	jcc	gt, .LBB7_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB7_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB7_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB7_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB7_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB7_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB7_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB7_18:
	ldi	r7, 0x810006a6
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB7_20+8589934592
.LBB7_27:                               ;   in Loop: Header=BB7_20 Depth=1
	ist	r13, r7
.LBB7_28:                               ;   in Loop: Header=BB7_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_29+8589934592
.LBB7_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB7_21+8589934592
.LBB7_24:                               ;   Parent Loop BB7_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB7_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB7_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB7_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB7_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB7_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_24+8589934592
.LBB7_21:
	cmp	r0, r9
	jcc	gt, .LBB7_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB7_29:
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
	.size	ui_rect, .Lfunc_end7-ui_rect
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
	ofp	r10
	ldi	r15, 0x00000002
	add	r10, r15, r10
	ist	r0, r10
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r10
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
	ild	r0, r10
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
	ldi	r0, 0x8100053f
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x810005c3
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810005c4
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
	jcc	lt, .LBB8_3+8589934592
	jmp	.LBB8_2+8589934592
.LBB8_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB8_19+8589934592
.LBB8_3:
	jmp	.LBB8_4+8589934592
.LBB8_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810012e4
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810012e5
	ist	r0, r1
	jmp	.LBB8_5+8589934592
.LBB8_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB8_9+8589934592
	jmp	.LBB8_6+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB8_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_5 Depth=1
	mov	r1, r0
.LBB8_8:                                ;   in Loop: Header=BB8_5 Depth=1
	jmp	.LBB8_9+8589934592
.LBB8_9:                                ;   in Loop: Header=BB8_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_18+8589934592
	jmp	.LBB8_10+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_11+8589934592
.LBB8_11:                               ;   Parent Loop BB8_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB8_15+8589934592
	jmp	.LBB8_12+8589934592
.LBB8_12:                               ;   in Loop: Header=BB8_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB8_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB8_11 Depth=2
	mov	r1, r0
.LBB8_14:                               ;   in Loop: Header=BB8_11 Depth=2
	jmp	.LBB8_15+8589934592
.LBB8_15:                               ;   in Loop: Header=BB8_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_17+8589934592
	jmp	.LBB8_16+8589934592
.LBB8_16:                               ;   in Loop: Header=BB8_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effed1a
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB8_11+8589934592
.LBB8_17:                               ;   in Loop: Header=BB8_5 Depth=1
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
	jmp	.LBB8_5+8589934592
.LBB8_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_19+8589934592
.LBB8_19:
	jmp	.LBB8_20+8589934592
.LBB8_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	ui_label, .Lfunc_end8-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000014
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
	ldi	r6, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	ldi	r7, 0x00000002
	jcc	nz, .LBB9_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB9_3:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	nz, .LBB9_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_3+8589934592
	jmp	.LBB9_19+8589934592
.LBB9_4:
	cmp	r0, r7
	jcc	nz, .LBB9_18+8589934592
; %bb.5:
	ldi	r12, 0x810006a6
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB9_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB9_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB9_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB9_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB9_7+8589934592
	jmp	.LBB9_11+8589934592
.LBB9_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB9_61+8589934592
.LBB9_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB9_22:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	nz, .LBB9_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_22+8589934592
	jmp	.LBB9_62+8589934592
.LBB9_23:
	cmp	r0, r2
	jcc	lt, .LBB9_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r5, r7
	jcc	nz, .LBB9_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB9_26:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r4, 0x004d0010
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cfff2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_27+8589934592
.LBB9_37:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000c
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r1, 0x810003a6
	ldi	r0, 0x004d0010
.LBB9_46:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB9_47+8589934592
.LBB9_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB9_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB9_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB9_36+8589934592
.LBB9_31:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB9_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB9_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB9_36+8589934592
.LBB9_30:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB9_36+8589934592
.LBB9_35:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB9_36:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	z, .LBB9_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x0026ffeb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x00020004
	sub	r4, r0, r5
	ldi	r0, 0x001fffe8
	sub	r4, r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB9_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB9_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB9_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810000e6
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x810004c0
	ldi	r0, 0x00a70010
	jmp	.LBB9_42+8589934592
.LBB9_45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810000e9
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x81000534
	ldi	r0, 0x01010010
	jmp	.LBB9_46+8589934592
.LBB9_43:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x81000224
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x81000013
	ldi	r0, 0x015b0010
	jmp	.LBB9_46+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810002ae
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000019
	mov	r4, r0
.LBB9_42:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB9_46+8589934592
.LBB9_47:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB9_49+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB9_54+8589934592
.LBB9_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r2, r1
.LBB9_51:                               ;   in Loop: Header=BB9_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB9_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r1, r0
	jmp	.LBB9_53+8589934592
.LBB9_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB9_56+8589934592
.LBB9_60:                               ;   in Loop: Header=BB9_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB9_61+8589934592
.LBB9_56:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r9, r1
	jcc	z, .LBB9_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB9_56 Depth=1
	mov	r2, r1
.LBB9_58:                               ;   in Loop: Header=BB9_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB9_56 Depth=1
	mov	r1, r0
	jmp	.LBB9_60+8589934592
.LBB9_9:
	ist	r2, r12
.LBB9_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB9_13+8589934592
.LBB9_17:                               ;   in Loop: Header=BB9_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB9_61+8589934592
.LBB9_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r2, r1
.LBB9_15:                               ;   in Loop: Header=BB9_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r1, r0
	jmp	.LBB9_17+8589934592
.LBB9_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB9_62:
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
	.size	wm_backdrop, .Lfunc_end9-wm_backdrop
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
	ldi	r0, 0x81001f8c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001f6a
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
	jmp	.LBB10_1+8589934592
.LBB10_62:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB10_63+8589934592
.LBB10_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_57 Depth 2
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
	jcc	z, .LBB10_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001f65
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f68
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f66
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f69
	ild	r10, r10
	mov	r11, r6
.LBB10_7:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB10_14+8589934592
.LBB10_8:                               ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB10_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f6d
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f6b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f6e
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f6f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001f72
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f70
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f73
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f74
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001f77
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f75
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f78
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f79
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001f7c
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f7a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f7d
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f7e
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001f81
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f7f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001f82
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f83
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001f86
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001f84
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x81001f87
	ild	r10, r2
	mov	r11, r6
.LBB10_43:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB10_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB10_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB10_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe09e
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effe09d
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB10_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB10_1 Depth=1
	mov	r2, r0
.LBB10_48:                              ;   in Loop: Header=BB10_1 Depth=1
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
	jcc	c, .LBB10_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000000
.LBB10_50:                              ;   in Loop: Header=BB10_1 Depth=1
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
	jcc	c, .LBB10_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB10_1 Depth=1
	mov	r2, r1
.LBB10_52:                              ;   in Loop: Header=BB10_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB10_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r1, 0x00000000
.LBB10_54:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_62+8589934592
.LBB10_55:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB10_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB10_57+8589934592
.LBB10_61:                              ;   in Loop: Header=BB10_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB10_62+8589934592
.LBB10_57:                              ;   Parent Loop BB10_1 Depth=1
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
	jcc	z, .LBB10_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB10_57 Depth=2
	mov	r3, r2
.LBB10_59:                              ;   in Loop: Header=BB10_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB10_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB10_57 Depth=2
	mov	r2, r0
	jmp	.LBB10_61+8589934592
.LBB10_63:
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
	.size	wm_layers, .Lfunc_end10-wm_layers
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
	ldi	r1, 0x810005c4
	ild	r12, r1
	ldi	r1, 0x81001f35
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB11_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB11_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB11_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB11_4:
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
	jcc	gt, .LBB11_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB11_7+8589934592
.LBB11_5:
	ldi	r1, 0x00000001
.LBB11_7:
	and	r11, r2, r7
	ldi	r2, 0x810005c3
	ild	r3, r2
	ldi	r2, 0x81001f37
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB11_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB11_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB11_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB11_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB11_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB11_13:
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
	jcc	z, .LBB11_14+8589934592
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
	jcc	lt, .LBB11_41+8589934592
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
	jcc	nz, .LBB11_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB11_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB11_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB11_32+8589934592
	jmp	.LBB11_41+8589934592
.LBB11_14:
	cmp	r7, r12
	jcc	z, .LBB11_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB11_80+8589934592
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
	jcc	nz, .LBB11_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB11_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB11_19+8589934592
	jmp	.LBB11_80+8589934592
.LBB11_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB11_41+8589934592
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
	jcc	nz, .LBB11_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB11_36+8589934592
.LBB11_40:                              ;   in Loop: Header=BB11_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB11_41+8589934592
.LBB11_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB11_36 Depth=1
	mov	r13, r1
.LBB11_38:                              ;   in Loop: Header=BB11_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_36 Depth=1
	mov	r1, r0
	jmp	.LBB11_40+8589934592
.LBB11_41:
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
	jcc	lt, .LBB11_54+8589934592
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
	jcc	nz, .LBB11_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_45+8589934592
	jmp	.LBB11_54+8589934592
.LBB11_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_49+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_54+8589934592
.LBB11_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r4, r1
.LBB11_51:                              ;   in Loop: Header=BB11_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r1, r0
	jmp	.LBB11_53+8589934592
.LBB11_54:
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
	jcc	lt, .LBB11_67+8589934592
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
	jcc	nz, .LBB11_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB11_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_58+8589934592
	jmp	.LBB11_67+8589934592
.LBB11_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_62+8589934592
.LBB11_66:                              ;   in Loop: Header=BB11_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_67+8589934592
.LBB11_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB11_62 Depth=1
	mov	r4, r1
.LBB11_64:                              ;   in Loop: Header=BB11_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB11_62 Depth=1
	mov	r1, r0
	jmp	.LBB11_66+8589934592
.LBB11_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB11_80+8589934592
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
	jcc	nz, .LBB11_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB11_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_71+8589934592
	jmp	.LBB11_80+8589934592
.LBB11_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_75+8589934592
.LBB11_79:                              ;   in Loop: Header=BB11_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_80+8589934592
.LBB11_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB11_75 Depth=1
	mov	r4, r1
.LBB11_77:                              ;   in Loop: Header=BB11_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB11_75 Depth=1
	mov	r1, r0
	jmp	.LBB11_79+8589934592
.LBB11_20:
	cmp	r0, r12
	jcc	nz, .LBB11_80+8589934592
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
	jcc	nz, .LBB11_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB11_23+8589934592
.LBB11_27:                              ;   in Loop: Header=BB11_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB11_80+8589934592
.LBB11_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_23 Depth=1
	mov	r12, r1
.LBB11_25:                              ;   in Loop: Header=BB11_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_23 Depth=1
	mov	r1, r0
	jmp	.LBB11_27+8589934592
.LBB11_80:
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
	jcc	lt, .LBB11_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB11_82:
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
	jcc	gt, .LBB11_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB11_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB11_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB11_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB11_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB11_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB11_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB11_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB11_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB11_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB11_94:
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
	.size	wm_uncover, .Lfunc_end11-wm_uncover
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
	ldi	r2, 0x8100053f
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
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810006ab
	ldi	r2, 0x0000022a
	ldi	r3, 0x810006ad
	ldi	r5, 0x00000010
	ldi	r12, 0x810006ac
	ldi	r10, 0x810006b0
	ldi	r11, 0x810006b1
	ldi	r13, 0x00000008
	ldi	r6, 0x810006ae
	ldi	r0, 0x810006af
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x810006a6
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB12_22+8589934592
; %bb.1:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x02280318
	ldi	r1, 0x00140044
	ldi	r6, 0x0000b50d
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x022c0326
	ldi	r1, 0x81000020
	ldi	r7, 0x0000ffff
	mov	r7, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001fbd
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB12_8+8589934592
; %bb.2:
	ldi	r10, 0x810006aa
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB12_3+8589934592
.LBB12_6:                               ;   in Loop: Header=BB12_3 Depth=1
	ist	r3, r9
.LBB12_7:                               ;   in Loop: Header=BB12_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_8+8589934592
.LBB12_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB12_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_3+8589934592
.LBB12_8:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001fcd
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_15+8589934592
; %bb.9:
	ldi	r10, 0x810006aa
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_10+8589934592
.LBB12_13:                              ;   in Loop: Header=BB12_10 Depth=1
	ist	r3, r9
.LBB12_14:                              ;   in Loop: Header=BB12_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_15+8589934592
.LBB12_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_10+8589934592
.LBB12_15:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001f95
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r8, r7
	mov	r2, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nz, .LBB12_23+8589934592
; %bb.16:
	ldi	r10, 0x810006aa
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_17+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_17 Depth=1
	ist	r3, r9
.LBB12_21:                              ;   in Loop: Header=BB12_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB12_23+8589934592
.LBB12_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB12_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB12_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_17+8589934592
.LBB12_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB12_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe09b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001f8c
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
	jmp	.LBB12_24+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x7effe09a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB12_39+8589934592
.LBB12_40:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB12_41:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB12_42+8589934592
.LBB12_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_32 Depth 2
                                        ;       Child Loop BB12_33 Depth 3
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
	jcc	z, .LBB12_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB12_24 Depth=1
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
	jcc	z, .LBB12_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r7, 0x0000992e
.LBB12_27:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB12_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r3, 0x00000000
.LBB12_30:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r2, 0x7effdfeb
	sub	r3, r2, r2
	ild	r3, r2
.LBB12_31:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r12, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effe073
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000010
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
	ldi	r15, 0x00000019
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
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB12_32+8589934592
.LBB12_36:                              ;   in Loop: Header=BB12_32 Depth=2
	ist	r10, r9
.LBB12_37:                              ;   in Loop: Header=BB12_32 Depth=2
	ldi	r1, 0x810006aa
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB12_32:                              ;   Parent Loop BB12_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB12_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB12_38+8589934592
.LBB12_33:                              ;   Parent Loop BB12_24 Depth=1
                                        ;     Parent Loop BB12_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB12_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_33+8589934592
.LBB12_39:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB12_40+8589934592
.LBB12_42:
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
.Lfunc_end12:
	.size	wm_bar, .Lfunc_end12-wm_bar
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
	jcc	nz, .LBB13_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB13_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB13_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB13_5:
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
	.size	wm_transfer, .Lfunc_end13-wm_transfer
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
	jcc	b, .LBB14_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB14_12+8589934592
; %bb.2:
	ldi	r0, 0x81001f36
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB14_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB14_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB14_5+8589934592
.LBB14_13:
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
	ldi	r0, 0x7effed1a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810012e6
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810012e4
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x810006a6
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB14_14+8589934592
.LBB14_23:                              ;   in Loop: Header=BB14_14 Depth=1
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
	jcc	z, .LBB14_12+8589934592
.LBB14_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_16 Depth 2
                                        ;       Child Loop BB14_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB14_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB14_14 Depth=1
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
	jmp	.LBB14_16+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB14_22:                              ;   in Loop: Header=BB14_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB14_16:                              ;   Parent Loop BB14_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB14_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
.LBB14_18:                              ;   Parent Loop BB14_14 Depth=1
                                        ;     Parent Loop BB14_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB14_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB14_18+8589934592
	jmp	.LBB14_22+8589934592
.LBB14_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810012e4
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
; %bb.6:
	ldi	r8, 0x810006a6
	ldi	r12, 0x00000015
	ldi	r13, 0x810012e4
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB14_7+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_7 Depth=1
	ist	r10, r8
.LBB14_11:                              ;   in Loop: Header=BB14_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
.LBB14_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB14_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB14_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_7+8589934592
.LBB14_12:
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
	.size	ui_run, .Lfunc_end14-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function puzzle_key
	.type	puzzle_key,@function
puzzle_key:                             ; @puzzle_key
; %bb.0:
	ldi	r1, 0x8100069b
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000003f
	and	r2, r3, r2
	ldi	r3, 0x8100069c
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB15_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7efff9a6
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB15_2:
	ret
.Lfunc_end15:
	.size	puzzle_key, .Lfunc_end15-puzzle_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function puzzle_action
	.type	puzzle_action,@function
puzzle_action:                          ; @puzzle_action
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	z, .LBB16_2+8589934592
; %bb.1:
	ldi	r1, 0x00000011
	cmp	r0, r1
	jcc	nz, .LBB16_4+8589934592
.LBB16_2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_3:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB16_3+8589934592
.LBB16_4:
	ldi	r1, 0x810006a3
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB16_6+8589934592
; %bb.5:
	ldi	r3, 0x00000001
.LBB16_6:
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	z, .LBB16_8+8589934592
; %bb.7:
	ldi	r3, 0x00000000
.LBB16_8:
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB16_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	jmp	.LBB16_87+8589934592
.LBB16_10:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	z, .LBB16_12+8589934592
; %bb.11:
	mov	r11, r10
.LBB16_12:
	ist	r10, r1
	cmp	r0, r2
	ldi	r4, 0x810006a4
	jcc	z, .LBB16_15+8589934592
; %bb.13:
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	z, .LBB16_16+8589934592
; %bb.14:
	cmp	r0, r3
	jcc	nz, .LBB16_17+8589934592
.LBB16_15:
	ild	r1, r4
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB16_17+8589934592
.LBB16_16:
	ldi	r0, 0x00000000
	ist	r0, r4
	ldi	r1, 0x81000540
	ist	r0, r1
	ldi	r1, 0x81000659
	ist	r0, r1
	ldi	r1, 0x81000636
	jmp	.LBB16_82+8589934592
.LBB16_17:
	ldi	r1, 0x00000009
	cmp	r0, r1
	jcc	gt, .LBB16_29+8589934592
; %bb.18:
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	z, .LBB16_20+8589934592
; %bb.19:
	ldi	r3, 0x00000005
	cmp	r0, r3
	jcc	nz, .LBB16_75+8589934592
.LBB16_20:
	ldi	r1, 0x81000659
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r2, r3
	jcc	nz, .LBB16_22+8589934592
; %bb.21:
	mov	r10, r3
.LBB16_22:
	cmp	r0, r2
	mov	r2, r10
	jcc	z, .LBB16_24+8589934592
; %bb.23:
	mov	r3, r10
.LBB16_24:
	and	r10, r2, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB16_28+8589934592
; %bb.25:
	ldi	r3, 0x00000001
	cmp	r0, r3
	jcc	nz, .LBB16_27+8589934592
; %bb.26:
	mov	r2, r3
.LBB16_27:
	ist	r3, r1
.LBB16_28:
	ldi	r0, 0x81000636
	ist	r2, r0
	ist	r2, r4
	jmp	.LBB16_83+8589934592
.LBB16_29:
	cmp	r0, r2
	jcc	z, .LBB16_31+8589934592
; %bb.30:
	cmp	r0, r3
	jcc	nz, .LBB16_75+8589934592
.LBB16_31:
	ldi	r0, 0x81000636
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r10, 0x7efff9c9
	ldi	r11, 0x0000001f
	ldi	r5, 0x00000001
	ldi	r3, 0x00000020
	jmp	.LBB16_32+8589934592
.LBB16_33:                              ;   in Loop: Header=BB16_32 Depth=1
	cmp	r12, r1
	jcc	nz, .LBB16_41+8589934592
.LBB16_34:                              ;   in Loop: Header=BB16_32 Depth=1
	add	r13, r5, r13
.LBB16_32:                              ; =>This Inner Loop Header: Depth=1
	sub	r13, r10, r0
	ild	r12, r0
	cmp	r12, r11
	jcc	le, .LBB16_33+8589934592
; %bb.35:                               ;   in Loop: Header=BB16_32 Depth=1
	cmp	r12, r3
	jcc	z, .LBB16_34+8589934592
; %bb.36:
	ldi	r0, 0x0000002b
	cmp	r12, r0
	ldi	r0, 0x0000002d
	jcc	z, .LBB16_38+8589934592
; %bb.37:
	cmp	r12, r0
	jcc	nz, .LBB16_41+8589934592
.LBB16_38:
	cmp	r12, r0
	mov	r5, r11
	jcc	z, .LBB16_40+8589934592
; %bb.39:
	ldi	r11, 0x00000000
.LBB16_40:
	add	r13, r5, r5
	ldi	r0, 0x7efff9c8
	sub	r13, r0, r0
	ild	r12, r0
	jmp	.LBB16_42+8589934592
.LBB16_75:
	ild	r2, r4
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB16_88+8589934592
; %bb.76:
	ldi	r2, 0x0000007f
	cmp	r0, r2
	jcc	z, .LBB16_80+8589934592
; %bb.77:
	ldi	r2, 0x00000020
	cmp	r0, r2
	jcc	c, .LBB16_80+8589934592
; %bb.78:
	ldi	r2, 0x0000002d
	cmp	r0, r2
	jcc	z, .LBB16_80+8589934592
; %bb.79:
	ldi	r2, 0x00000030
	sub	r0, r2, r2
	cmp	r2, r1
	jcc	b, .LBB16_88+8589934592
.LBB16_80:
	call	field_edit+8589934592
	jmp	.LBB16_88+8589934592
.LBB16_41:
	ldi	r11, 0x00000000
	mov	r13, r5
.LBB16_42:
	ldi	r0, 0x0000003a
	sub	r12, r0, r0
	ldi	r13, 0xfffffff6
	cmp	r0, r13
	jcc	nc, .LBB16_43+8589934592
.LBB16_55:
	ldi	r0, 0x81000026
.LBB16_74:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB16_82:
	ist	r0, r1
.LBB16_83:
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB16_86+8589934592
; %bb.84:
	ldi	r1, 0x810005c6
	ldi	r2, 0x81000637
	ist	r2, r1
	ldi	r3, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r3, r3
	ldi	r10, 0x810005ca
	ist	r3, r10
	ldi	r3, 0x810005cb
	ist	r0, r3
	ldi	r3, 0x810005c9
	ist	r0, r3
	ldi	r3, 0x810005cc
	ist	r0, r3
	ist	r0, r2
	ldi	r2, 0x7efffa33
	ldi	r3, 0x00000068
	mov	r0, r10
.LBB16_85:                              ; =>This Inner Loop Header: Depth=1
	sub	r10, r2, r11
	ist	r0, r11
	add	r10, r1, r10
	cmp	r10, r3
	jcc	nz, .LBB16_85+8589934592
.LBB16_86:
	ldi	r1, 0x8100069a
.LBB16_87:
	ist	r0, r1
.LBB16_88:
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
.LBB16_43:
	sub	r5, r10, r13
	ldi	r0, 0x00000007
	add	r11, r0, r5
	ldi	r0, 0x00000000
	ldi	r7, 0x00000030
	ldi	r8, 0x0ccccccc
	ldi	r9, 0x00000001
	mov	r0, r10
.LBB16_44:                              ; =>This Inner Loop Header: Depth=1
	cmp	r10, r8
	jcc	b, .LBB16_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB16_44 Depth=1
	sub	r12, r7, r12
	cmp	r12, r5
	mov	r9, r6
	jcc	b, .LBB16_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB16_44 Depth=1
	mov	r0, r6
.LBB16_47:                              ;   in Loop: Header=BB16_44 Depth=1
	cmp	r10, r8
	jcc	z, .LBB16_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB16_44 Depth=1
	mov	r0, r6
.LBB16_49:                              ;   in Loop: Header=BB16_44 Depth=1
	and	r6, r9, r6
	cmp	r6, r0
	jcc	nz, .LBB16_55+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_44 Depth=1
	mul	r10, r2, r10
	add	r10, r12, r10
	add	r13, r9, r13
	ild	r12, r13
	sub	r12, r7, r6
	cmp	r6, r2
	jcc	c, .LBB16_44+8589934592
; %bb.51:
	ldi	r2, 0x00000001
	jmp	.LBB16_52+8589934592
.LBB16_89:                              ;   in Loop: Header=BB16_52 Depth=1
	add	r13, r2, r13
.LBB16_52:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r13
	cmp	r0, r1
	jcc	z, .LBB16_89+8589934592
; %bb.53:                               ;   in Loop: Header=BB16_52 Depth=1
	cmp	r0, r3
	jcc	z, .LBB16_89+8589934592
; %bb.54:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB16_55+8589934592
; %bb.56:
	cmp	r11, r1
	jcc	z, .LBB16_58+8589934592
; %bb.57:
	sub	r1, r10, r10
.LBB16_58:
	ldi	r3, 0x81000659
	ild	r0, r3
	cmp	r0, r2
	jcc	z, .LBB16_61+8589934592
; %bb.59:
	cmp	r0, r1
	jcc	nz, .LBB16_63+8589934592
; %bb.60:
	ldi	r0, 0x81000658
	ist	r10, r0
	ldi	r0, 0x00000001
	ist	r0, r3
	jmp	.LBB16_83+8589934592
.LBB16_61:
	ldi	r11, 0x81000658
	ild	r0, r11
	cmp	r10, r0
	jcc	ge, .LBB16_81+8589934592
; %bb.62:
	ldi	r0, 0x8100003c
	jmp	.LBB16_74+8589934592
.LBB16_63:
	ldi	r0, 0x81001f31
	ild	r0, r0
	cmp	r10, r0
	mov	r2, r3
	jcc	gt, .LBB16_65+8589934592
; %bb.64:
	mov	r1, r3
.LBB16_65:
	ldi	r0, 0x81000658
	ild	r0, r0
	cmp	r10, r0
	mov	r2, r0
	jcc	lt, .LBB16_67+8589934592
; %bb.66:
	mov	r3, r0
.LBB16_67:
	and	r0, r2, r0
	cmp	r0, r1
	jcc	z, .LBB16_69+8589934592
; %bb.68:
	ldi	r0, 0x81000055
	jmp	.LBB16_74+8589934592
.LBB16_81:
	ldi	r12, 0x81001f31
	ist	r10, r12
	ldi	r0, 0x00000002
	ist	r0, r3
	ldi	r0, 0x81000540
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100069d
	ild	r2, r1
	xor	r2, r0, r0
	ist	r0, r1
	ild	r1, r12
	ild	r0, r11
	call	choose_secret+8589934592
	ldi	r1, 0x810006a2
	jmp	.LBB16_82+8589934592
.LBB16_69:
	ldi	r1, 0x81000540
	ild	r2, r1
	ldi	r0, 0x00000001
	add	r2, r0, r2
	ist	r2, r1
	ldi	r1, 0x810006a2
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB16_71+8589934592
; %bb.70:
	ldi	r1, 0x81000068
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ist	r0, r4
	jmp	.LBB16_83+8589934592
.LBB16_71:
	cmp	r10, r1
	jcc	ge, .LBB16_73+8589934592
; %bb.72:
	ldi	r0, 0x81000071
	jmp	.LBB16_74+8589934592
.LBB16_73:
	ldi	r0, 0x8100007b
	jmp	.LBB16_74+8589934592
.Lfunc_end16:
	.size	puzzle_action, .Lfunc_end16-puzzle_action
                                        ; -- End function
	.p2align	2                               ; -- Begin function choose_secret
	.type	choose_secret,@function
choose_secret:                          ; @choose_secret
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
	sub	r1, r0, r12
	ldi	r2, 0x8100069d
	ild	r1, r2
	ldi	r10, 0x0019660d
	mul	r1, r10, r1
	ldi	r11, 0x3c6ef35f
	add	r1, r11, r1
	ist	r1, r2
	ldi	r13, 0x00000001
	add	r12, r13, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	mov	r13, r5
	jcc	z, .LBB17_2+8589934592
; %bb.1:
	mov	r4, r5
.LBB17_2:
	and	r5, r13, r13
	cmp	r13, r4
	jcc	nz, .LBB17_7+8589934592
; %bb.3:
	not	r12, r12
	rem	r12, r3, r12
	cmp	r1, r12
	jcc	nc, .LBB17_6+8589934592
.LBB17_4:                               ; =>This Inner Loop Header: Depth=1
	mul	r1, r10, r1
	add	r1, r11, r1
	cmp	r1, r12
	jcc	c, .LBB17_4+8589934592
; %bb.5:
	ist	r1, r2
.LBB17_6:
	rem	r1, r3, r1
.LBB17_7:
	add	r1, r0, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end17:
	.size	choose_secret, .Lfunc_end17-choose_secret
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_edit
	.type	field_edit,@function
field_edit:                             ; @field_edit
; %bb.0:
	ldi	r3, 0x00000004
	cmp	r0, r3
	ldi	r1, 0x810005c9
	ldi	r2, 0x00000000
	jcc	le, .LBB18_1+8589934592
; %bb.5:
	ldi	r3, 0x00000007
	cmp	r0, r3
	jcc	gt, .LBB18_10+8589934592
; %bb.6:
	ldi	r3, 0x00000005
	cmp	r0, r3
	jcc	z, .LBB18_17+8589934592
; %bb.7:
	ldi	r3, 0x00000006
	cmp	r0, r3
	jcc	nz, .LBB18_20+8589934592
; %bb.8:
	ldi	r0, 0x810005cc
	ild	r2, r0
	ild	r3, r1
	cmp	r2, r3
	jcc	nc, .LBB18_32+8589934592
; %bb.9:
	ldi	r3, 0x00000001
	add	r2, r3, r2
	jmp	.LBB18_31+8589934592
.LBB18_1:
	ldi	r10, 0x00000001
	cmp	r0, r10
	jcc	z, .LBB18_30+8589934592
; %bb.2:
	ldi	r11, 0x00000002
	cmp	r0, r11
	jcc	z, .LBB18_18+8589934592
; %bb.3:
	cmp	r0, r3
	jcc	nz, .LBB18_20+8589934592
; %bb.4:
	ild	r3, r1
	ldi	r0, 0x810005cc
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB18_14+8589934592
.LBB18_33:
	ret
.LBB18_10:
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB18_12+8589934592
; %bb.11:
	ldi	r3, 0x0000007f
	cmp	r0, r3
	jcc	nz, .LBB18_20+8589934592
.LBB18_12:
	ldi	r3, 0x810005cc
	ild	r0, r3
	cmp	r0, r2
	jcc	z, .LBB18_33+8589934592
; %bb.13:
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	ist	r0, r3
	ild	r3, r1
.LBB18_14:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
	ist	r3, r1
	cmp	r0, r3
	jcc	nc, .LBB18_32+8589934592
; %bb.15:
	ldi	r3, 0x810005c6
	ild	r3, r3
.LBB18_16:                              ; =>This Inner Loop Header: Depth=1
	add	r3, r0, r10
	add	r10, r2, r11
	ild	r11, r11
	ist	r11, r10
	add	r0, r2, r0
	ild	r10, r1
	cmp	r0, r10
	jcc	c, .LBB18_16+8589934592
	jmp	.LBB18_32+8589934592
.LBB18_30:
	ldi	r0, 0x810005cc
	jmp	.LBB18_31+8589934592
.LBB18_20:
	ldi	r3, 0x00000020
	sub	r0, r3, r3
	ldi	r10, 0x0000005e
	cmp	r3, r10
	jcc	b, .LBB18_32+8589934592
; %bb.21:
	ild	r3, r1
	ldi	r10, 0x0000000c
	ldi	r11, 0x00000001
	cmp	r3, r10
	mov	r11, r10
	jcc	c, .LBB18_23+8589934592
; %bb.22:
	mov	r2, r10
.LBB18_23:
	ldi	r12, 0x810005ca
	ild	r12, r12
	and	r12, r11, r11
	cmp	r11, r2
	jcc	nz, .LBB18_25+8589934592
; %bb.24:
	ldi	r10, 0x00000000
.LBB18_25:
	ldi	r2, 0x00000001
	and	r10, r2, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB18_32+8589934592
; %bb.26:
	ldi	r10, 0x810005c6
	ild	r10, r10
	ldi	r11, 0x810005cc
.LBB18_27:                              ; =>This Inner Loop Header: Depth=1
	ild	r12, r11
	cmp	r3, r12
	jcc	nb, .LBB18_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB18_27 Depth=1
	add	r10, r3, r12
	sub	r12, r2, r13
	ild	r13, r13
	ist	r13, r12
	sub	r3, r2, r3
	jmp	.LBB18_27+8589934592
.LBB18_17:
	ild	r0, r1
	ldi	r2, 0x810005cc
	ist	r0, r2
	jmp	.LBB18_32+8589934592
.LBB18_18:
	ldi	r0, 0x810005cc
	ild	r2, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB18_32+8589934592
; %bb.19:
	sub	r2, r10, r2
.LBB18_31:
	ist	r2, r0
.LBB18_32:
	ldi	r0, 0x810005c6
	ild	r0, r0
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ret
.LBB18_28:
	add	r12, r2, r3
	ist	r3, r11
	add	r12, r10, r3
	ist	r0, r3
	ild	r0, r1
	add	r0, r2, r0
	ist	r0, r1
	jmp	.LBB18_32+8589934592
.Lfunc_end18:
	.size	field_edit, .Lfunc_end18-field_edit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_int
	.type	ui_int,@function
ui_int:                                 ; @ui_int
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
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	gt, .LBB19_2+8589934592
; %bb.1:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r4, r4
.LBB19_2:
	ldi	r5, 0x0000000a
	cmp	r4, r5
	ldi	r6, 0x00000009
	ldi	r7, 0x00000001
	jcc	c, .LBB19_4+8589934592
.LBB19_3:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r5, r7
	div	r4, r7, r0
	cmp	r0, r6
	jcc	b, .LBB19_3+8589934592
.LBB19_4:
	ldi	r8, 0x00000030
.LBB19_5:                               ; =>This Inner Loop Header: Depth=1
	div	r4, r7, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r7, r5, r0
	rem	r4, r7, r4
	cmp	r7, r6
	mov	r0, r7
	jcc	b, .LBB19_5+8589934592
; %bb.6:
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
.Lfunc_end19:
	.size	ui_int, .Lfunc_end19-ui_int
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit
	.type	ui_emit,@function
ui_emit:                                ; @ui_emit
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
	ldi	r1, 0x81001f30
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB20_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB20_12+8589934592
; %bb.2:
	ldi	r0, 0x81001f2f
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB20_35+8589934592
.LBB20_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB20_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB20_6+8589934592
.LBB20_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB20_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB20_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB20_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB20_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB20_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB20_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB20_35+8589934592
; %bb.19:
	ldi	r11, 0x81001f2f
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB20_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB20_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB20_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB20_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x810006b2
	ldi	r12, 0x7efff94c
	mov	r2, r6
	jcc	z, .LBB20_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x810012f8
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB20_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB20_27+8589934592
.LBB20_30:
	cmp	r0, r3
	jcc	nz, .LBB20_31+8589934592
	jmp	.LBB20_34+8589934592
.LBB20_4:
	ldi	r0, 0x00000001
.LBB20_6:
	ldi	r10, 0x81001f2f
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB20_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB20_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB20_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB20_11+8589934592
.LBB20_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB20_34+8589934592
.LBB20_11:
	sub	r3, r11, r11
	ldi	r13, 0x810006b2
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff94d
	sub	r3, r10, r3
	jmp	.LBB20_33+8589934592
.LBB20_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB20_30+8589934592
.LBB20_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB20_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB20_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x810006a8
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x810012f9
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB20_34+8589934592
.LBB20_31:
	ild	r5, r11
.LBB20_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB20_33:
	ist	r0, r3
.LBB20_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x810006a8
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB20_35:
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
	.size	ui_emit, .Lfunc_end20-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function quit
	.type	quit,@function
quit:                                   ; @quit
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
	ldi	r0, 0x810006a6
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB21_4+8589934592
; %bb.1:
	ldi	r5, 0x7efffd80
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB21_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB21_2 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB21_2+8589934592
	jmp	.LBB21_5+8589934592
.LBB21_4:
	ldi	r1, 0x81000280
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_5:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_6:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB21_6+8589934592
.Lfunc_end21:
	.size	quit, .Lfunc_end21-quit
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
	ldi	r0, 0x810005c3
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001f37
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB22_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB22_2:
	ldi	r2, 0x81001f35
	ild	r2, r2
	ldi	r3, 0x810005c4
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB22_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB22_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB22_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB22_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB22_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB22_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB22_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB22_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB22_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB22_24+8589934592
.LBB22_12:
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
	jcc	nz, .LBB22_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB22_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB22_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB22_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB22_24+8589934592
.LBB22_17:
	cmp	r1, r5
	jcc	z, .LBB22_18+8589934592
.LBB22_24:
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
.LBB22_18:
	ldi	r12, 0x810006a6
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB22_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB22_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB22_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB22_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB22_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB22_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB22_20+8589934592
	jmp	.LBB22_24+8589934592
.LBB22_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB22_24+8589934592
.Lfunc_end22:
	.size	wm_capture, .Lfunc_end22-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_alert
	.type	wm_alert,@function
wm_alert:                               ; @wm_alert
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000013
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
	mov	r0, r5
	ldi	r0, 0x810006a6
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB23_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB23_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001f36
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB23_4+8589934592
; %bb.3:
	ldi	r1, 0x81001f89
	ild	r1, r1
	and	r1, r0, r1
.LBB23_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB23_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffabd
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB23_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB23_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB23_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB23_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB23_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB23_42+8589934592
.LBB23_10:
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
	jcc	nz, .LBB23_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB23_13:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB23_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB23_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB23_13+8589934592
	jmp	.LBB23_43+8589934592
.LBB23_14:
	cmp	r0, r6
	jcc	lt, .LBB23_43+8589934592
; %bb.15:
	ldi	r1, 0x00000028
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r0
	ldi	r1, 0x8100053f
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r8, 0x00008ca7
	mov	r7, r0
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	ldi	r2, 0x0000f9ef
	mov	r7, r0
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ldi	r1, 0x810002e0
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB23_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe0c8
	cmp	r0, r8
	jcc	b, .LBB23_47+8589934592
.LBB23_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB23_49+8589934592
.LBB23_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB23_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB23_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB23_46+8589934592
	jmp	.LBB23_47+8589934592
.LBB23_48:
	ldi	r6, 0x0000002c
	jmp	.LBB23_49+8589934592
.LBB23_51:                              ;   in Loop: Header=BB23_49 Depth=1
	add	r5, r4, r5
.LBB23_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB23_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB23_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB23_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001f38
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB23_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB23_57+8589934592
.LBB23_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB23_59+8589934592
.LBB23_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB23_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB23_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB23_56+8589934592
	jmp	.LBB23_57+8589934592
.LBB23_58:
	mov	r0, r6
	jmp	.LBB23_59+8589934592
.LBB23_61:                              ;   in Loop: Header=BB23_59 Depth=1
	add	r5, r4, r5
.LBB23_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB23_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB23_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB23_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001f38
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB23_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB23_67+8589934592
.LBB23_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB23_69+8589934592
.LBB23_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB23_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB23_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB23_66+8589934592
	jmp	.LBB23_67+8589934592
.LBB23_68:
	mov	r0, r2
.LBB23_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001f38
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB23_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x810002f1
	ldi	r2, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB23_18+8589934592
.LBB23_34:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r7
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
	jcc	nz, .LBB23_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB23_36+8589934592
.LBB23_40:                              ;   in Loop: Header=BB23_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB23_41+8589934592
.LBB23_36:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r4, r1
	jcc	z, .LBB23_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB23_36 Depth=1
	mov	r10, r1
.LBB23_38:                              ;   in Loop: Header=BB23_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB23_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB23_36 Depth=1
	mov	r1, r0
	jmp	.LBB23_40+8589934592
.LBB23_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810012f7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB23_42:
	ist	r1, r0
.LBB23_43:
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
.LBB23_18:
	ldi	r0, 0x00000002
	ldi	r1, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r5, r9, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000014
	mov	r9, r13
	jmp	.LBB23_19+8589934592
.LBB23_32:                              ;   in Loop: Header=BB23_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB23_34+8589934592
.LBB23_33:                              ;   in Loop: Header=BB23_19 Depth=1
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
	and	r11, r1, r13
	cmp	r0, r2
	jcc	nz, .LBB23_34+8589934592
.LBB23_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	mov	r0, r2
	jcc	gt, .LBB23_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB23_19 Depth=1
	mov	r10, r2
.LBB23_21:                              ;   in Loop: Header=BB23_19 Depth=1
	and	r2, r6, r1
	ist	r1, r5
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r5, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r9, r3
	ist	r3, r8
	cmp	r0, r10
	jcc	lt, .LBB23_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB23_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB23_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB23_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB23_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB23_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB23_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB23_19 Depth=1
	mov	r2, r0
.LBB23_26:                              ;   in Loop: Header=BB23_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB23_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB23_19 Depth=1
	ldi	r0, 0x00000000
.LBB23_28:                              ;   in Loop: Header=BB23_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB23_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB23_19 Depth=1
	mov	r2, r1
.LBB23_30:                              ;   in Loop: Header=BB23_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB23_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB23_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB23_32+8589934592
.Lfunc_end23:
	.size	wm_alert, .Lfunc_end23-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB24_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB24_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB24_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB24_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.13:
	ldi	r0, 0x8100035a
	ret
.LBB24_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB24_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB24_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB24_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.8:
	ldi	r0, 0x810003c8
	ret
.LBB24_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB24_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB24_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB24_25+8589934592
; %bb.18:
	ldi	r0, 0x81000318
	ret
.LBB24_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB24_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB24_25+8589934592
; %bb.4:
	ldi	r0, 0x8100043f
	ret
.LBB24_24:
	ldi	r0, 0x8100045a
	ret
.LBB24_22:
	ldi	r0, 0x810003ef
	ret
.LBB24_20:
	ldi	r0, 0x8100037f
	ret
.LBB24_16:
	ldi	r0, 0x810002f4
	ret
.LBB24_23:
	ldi	r0, 0x81000415
	ret
.LBB24_21:
	ldi	r0, 0x810003ac
	ret
.LBB24_19:
	ldi	r0, 0x81000342
	ret
.LBB24_25:
	ldi	r0, 0x8100048c
	ret
.Lfunc_end24:
	.size	aurora_error_text, .Lfunc_end24-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	jcc	nb, .LBB25_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB25_11+8589934592
; %bb.2:
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB25_13+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB25_4:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r6
	jcc	nz, .LBB25_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB25_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB25_4+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_6:
	ldi	r2, 0x81001f8c
	ild	r3, r2
	ldi	r11, 0x00000000
	ldi	r2, 0xffffffff
	cmp	r3, r11
	jcc	z, .LBB25_15+8589934592
; %bb.7:
	ldi	r10, 0x81001f65
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB25_10+8589934592
; %bb.8:
	ldi	r10, 0x81001f66
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB25_10+8589934592
; %bb.9:
	ldi	r13, 0x81001f67
	ild	r13, r13
	ldi	r6, 0x000003ff
	and	r13, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB25_67+8589934592
.LBB25_10:
	ldi	r12, 0x00000001
	cmp	r3, r12
	jcc	nz, .LBB25_16+8589934592
	jmp	.LBB25_20+8589934592
.LBB25_11:
	ldi	r2, 0x000002b0
	sub	r0, r2, r2
	ldi	r3, 0x0000002b
	cmp	r2, r3
	jcc	b, .LBB25_43+8589934592
; %bb.12:
	ldi	r0, 0x810004d5
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB25_120+8589934592
; %bb.14:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x81001f88
	ist	r0, r1
	ldi	r9, 0x8100053f
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r4, 0x001b00a2
	ldi	r6, 0x0000b50d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810004a5
	ldi	r5, 0x0000ffff
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810004af
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810004b7
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810004c9
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r7, r8, r0
	ist	r0, r9
	jmp	.LBB25_120+8589934592
.LBB25_15:
	mov	r11, r10
.LBB25_16:
	ldi	r12, 0x81001f6a
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB25_19+8589934592
; %bb.17:
	ldi	r11, 0x81001f6b
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB25_19+8589934592
; %bb.18:
	ldi	r12, 0x81001f6c
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB25_73+8589934592
.LBB25_19:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB25_24+8589934592
.LBB25_20:
	ldi	r11, 0x81001f6f
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB25_23+8589934592
; %bb.21:
	ldi	r11, 0x81001f70
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB25_23+8589934592
; %bb.22:
	ldi	r12, 0x81001f71
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB25_89+8589934592
.LBB25_23:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB25_28+8589934592
.LBB25_24:
	ldi	r11, 0x81001f74
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB25_27+8589934592
; %bb.25:
	ldi	r11, 0x81001f75
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB25_27+8589934592
; %bb.26:
	ldi	r12, 0x81001f76
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB25_77+8589934592
.LBB25_27:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB25_32+8589934592
.LBB25_28:
	ldi	r11, 0x81001f79
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB25_31+8589934592
; %bb.29:
	ldi	r11, 0x81001f7a
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB25_31+8589934592
; %bb.30:
	ldi	r12, 0x81001f7b
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB25_85+8589934592
.LBB25_31:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB25_36+8589934592
.LBB25_32:
	ldi	r11, 0x81001f7e
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB25_35+8589934592
; %bb.33:
	ldi	r11, 0x81001f7f
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB25_35+8589934592
; %bb.34:
	ldi	r12, 0x81001f80
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB25_81+8589934592
.LBB25_35:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB25_94+8589934592
.LBB25_36:
	ldi	r3, 0x81001f83
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB25_94+8589934592
; %bb.37:
	ldi	r3, 0x81001f84
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB25_94+8589934592
; %bb.38:
	ldi	r3, 0x81001f85
	ild	r10, r3
	ldi	r12, 0x000003ff
	and	r10, r12, r3
	cmp	r0, r3
	jcc	c, .LBB25_94+8589934592
; %bb.39:
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	cmp	r1, r10
	jcc	c, .LBB25_94+8589934592
; %bb.40:
	ldi	r13, 0x81001f86
	ild	r13, r13
	and	r13, r12, r12
	add	r12, r3, r3
	cmp	r0, r3
	jcc	nc, .LBB25_94+8589934592
; %bb.41:
	not	r11, r15
	inc	r15, r15
	sft	r13, r15, r3
	add	r3, r10, r3
	cmp	r1, r3
	jcc	nc, .LBB25_94+8589934592
.LBB25_42:
	ldi	r2, 0x00000006
	jmp	.LBB25_94+8589934592
.LBB25_43:
	ldi	r2, 0x000002dc
	sub	r0, r2, r2
	ldi	r3, 0x0000002f
	cmp	r2, r3
	jcc	nb, .LBB25_44+8589934592
; %bb.45:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB25_98+8589934592
; %bb.46:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB25_93+8589934592
; %bb.47:
	ldi	r3, 0x0000fffe
	and	r2, r3, r2
	ldi	r11, 0x00000001
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000c30d
	mul	r2, r3, r2
	ldi	r3, 0x00000014
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r2, 0x81001f65
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB25_50+8589934592
; %bb.48:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB25_94+8589934592
; %bb.49:
	sub	r3, r11, r3
.LBB25_50:
	ldi	r2, 0x81001f6a
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB25_53+8589934592
; %bb.51:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB25_94+8589934592
; %bb.52:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB25_53:
	ldi	r2, 0x81001f6f
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB25_56+8589934592
; %bb.54:
	cmp	r3, r10
	jcc	z, .LBB25_121+8589934592
; %bb.55:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB25_56:
	ldi	r2, 0x81001f74
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB25_59+8589934592
; %bb.57:
	cmp	r3, r10
	jcc	z, .LBB25_122+8589934592
; %bb.58:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB25_59:
	ldi	r2, 0x81001f79
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB25_62+8589934592
; %bb.60:
	cmp	r3, r10
	jcc	z, .LBB25_128+8589934592
; %bb.61:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB25_62:
	ldi	r2, 0x81001f7e
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB25_65+8589934592
; %bb.63:
	cmp	r3, r10
	jcc	z, .LBB25_129+8589934592
; %bb.64:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB25_65:
	cmp	r3, r10
	jcc	z, .LBB25_123+8589934592
; %bb.66:
	mov	r10, r2
	jmp	.LBB25_124+8589934592
.LBB25_67:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_10+8589934592
; %bb.68:
	ldi	r7, 0x81001f68
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB25_10+8589934592
; %bb.69:
	not	r4, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r13, r13
	ldi	r2, 0x00000000
	cmp	r1, r13
	mov	r2, r10
	jcc	nc, .LBB25_71+8589934592
; %bb.70:
	mov	r12, r10
.LBB25_71:
	cmp	r1, r13
	jcc	c, .LBB25_10+8589934592
; %bb.72:
	ldi	r2, 0xffffffff
	jmp	.LBB25_10+8589934592
.LBB25_73:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_19+8589934592
; %bb.74:
	ldi	r6, 0x81001f6d
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB25_19+8589934592
; %bb.75:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB25_19+8589934592
; %bb.76:
	ldi	r2, 0x00000001
	mov	r11, r10
	jmp	.LBB25_19+8589934592
.LBB25_77:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_27+8589934592
; %bb.78:
	ldi	r6, 0x81001f77
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB25_27+8589934592
; %bb.79:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB25_27+8589934592
; %bb.80:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB25_27+8589934592
.LBB25_81:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_35+8589934592
; %bb.82:
	ldi	r6, 0x81001f81
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB25_35+8589934592
; %bb.83:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB25_35+8589934592
; %bb.84:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB25_35+8589934592
.LBB25_85:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_31+8589934592
; %bb.86:
	ldi	r6, 0x81001f7c
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB25_31+8589934592
; %bb.87:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB25_31+8589934592
; %bb.88:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB25_31+8589934592
.LBB25_89:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB25_23+8589934592
; %bb.90:
	ldi	r6, 0x81001f72
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB25_23+8589934592
; %bb.91:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB25_23+8589934592
; %bb.92:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB25_23+8589934592
.LBB25_121:
	ldi	r2, 0x00000002
	jmp	.LBB25_94+8589934592
.LBB25_122:
	ldi	r2, 0x00000003
	jmp	.LBB25_94+8589934592
.LBB25_123:
	ldi	r2, 0x00000001
.LBB25_124:
	ldi	r3, 0x81001f83
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB25_126+8589934592
; %bb.125:
	ldi	r2, 0x00000000
.LBB25_126:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB25_42+8589934592
.LBB25_93:
	ldi	r2, 0xffffffff
.LBB25_94:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x000001c1
	cmp	r3, r10
	jcc	b, .LBB25_99+8589934592
; %bb.95:
	ldi	r10, 0x0000000c
	sub	r0, r10, r0
	ldi	r10, 0x00000053
	cmp	r0, r10
	jcc	b, .LBB25_99+8589934592
; %bb.96:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB25_99+8589934592
; %bb.97:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB25_105+8589934592
.LBB25_98:
	ldi	r0, 0x810004f4
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_99:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB25_120+8589934592
; %bb.100:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effe09b
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB25_120+8589934592
; %bb.101:
	ldi	r5, 0x81001f8c
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB25_109+8589934592
; %bb.102:
	ldi	r0, 0x81001f37
	ild	r2, r0
	ldi	r0, 0x810005c3
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x810005c4
	jcc	le, .LBB25_114+8589934592
; %bb.103:
	add	r2, r10, r11
	ldi	r10, 0x81001f35
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB25_115+8589934592
; %bb.104:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB25_115+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_105:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB25_107+8589934592
.LBB25_44:
	ldi	r0, 0x810004e6
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_107:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB25_112+8589934592
; %bb.108:
	ldi	r0, 0x81000502
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_109:
	ldi	r1, 0x7effe097
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB25_120+8589934592
; %bb.110:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB25_117+8589934592
; %bb.111:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001f36
	ist	r0, r1
	jmp	.LBB25_120+8589934592
.LBB25_112:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB25_116+8589934592
; %bb.113:
	ldi	r0, 0x81000512
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_114:
	ldi	r10, 0x81001f35
	ild	r10, r10
.LBB25_115:
	sub	r3, r2, r2
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ist	r2, r0
	ldi	r0, 0x00000224
	sub	r0, r10, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_116:
	ldi	r0, 0x81000524
	call	desktop_open+8589934592
	jmp	.LBB25_120+8589934592
.LBB25_117:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB25_119+8589934592
; %bb.118:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB25_119:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB25_120:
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
.LBB25_128:
	ldi	r2, 0x00000004
	jmp	.LBB25_94+8589934592
.LBB25_129:
	ldi	r2, 0x00000005
	jmp	.LBB25_94+8589934592
.Lfunc_end25:
	.size	wm_outside, .Lfunc_end25-wm_outside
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
	jcc	lt, .LBB26_6+8589934592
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
	jcc	le, .LBB26_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001f36
	ist	r0, r1
	jmp	.LBB26_6+8589934592
.LBB26_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB26_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001f8c
	ist	r0, r1
.LBB26_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB26_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	wm_switch, .Lfunc_end26-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_hit
	.type	ui_hit,@function
ui_hit:                                 ; @ui_hit
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000012
	cmp	r0, r3
	jcc	lt, .LBB27_16+8589934592
; %bb.1:
	ldi	r10, 0x81001f37
	ild	r10, r10
	sub	r10, r3, r11
	cmp	r0, r11
	jcc	ge, .LBB27_16+8589934592
; %bb.2:
	ldi	r2, 0x00000028
	sub	r1, r2, r2
	ldi	r11, 0x0000001f
	cmp	r2, r11
	jcc	b, .LBB27_6+8589934592
; %bb.3:
	ldi	r1, 0x00000002
	sdiv	r10, r1, r1
	cmp	r0, r1
	jcc	ge, .LBB27_5+8589934592
; %bb.4:
	ldi	r2, 0x81000530
	mov	r2, r0
	ret
.LBB27_6:
	ldi	r2, 0x81001f35
	ild	r10, r2
	sub	r10, r3, r2
	cmp	r1, r2
	jcc	lt, .LBB27_7+8589934592
; %bb.8:
	ldi	r2, 0x00000000
	jmp	.LBB27_9+8589934592
.LBB27_5:
	ldi	r2, 0x81000532
	mov	r2, r0
	ret
.LBB27_7:
	ldi	r2, 0x00000001
.LBB27_9:
	ldi	r3, 0x00000030
	sub	r10, r3, r3
	cmp	r1, r3
	jcc	ge, .LBB27_11+8589934592
; %bb.10:
	ldi	r2, 0x00000000
.LBB27_11:
	ldi	r3, 0x00000001
	and	r2, r3, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB27_14+8589934592
; %bb.12:
	ldi	r1, 0x00000074
	cmp	r0, r1
	jcc	nc, .LBB27_15+8589934592
; %bb.13:
	ldi	r2, 0x810002de
	mov	r2, r0
	ret
.LBB27_14:
	ldi	r0, 0x00000054
	sub	r1, r0, r0
	ldi	r1, 0x0000003c
	cmp	r0, r1
	jcc	nc, .LBB27_16+8589934592
.LBB27_15:
	ldi	r2, 0x8100027e
.LBB27_16:
	mov	r2, r0
	ret
.Lfunc_end27:
	.size	ui_hit, .Lfunc_end27-ui_hit
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r9, 0xfffffffb
	cmp	r12, r9
	jcc	nz, .LBB28_4+8589934592
; %bb.1:
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r5, 0x00000004
	ldi	r6, 0x0000001f
	ldi	r11, 0x8100037f
	ldi	r7, 0x0000ea60
.LBB28_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	cmp	r12, r9
	jcc	nz, .LBB28_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB28_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB28_2+8589934592
	jmp	.LBB28_41+8589934592
.LBB28_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB28_5+8589934592
; %bb.11:
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r12, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB28_15+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000003a
	ldi	r11, 0x8100037f
	ldi	r8, 0x0000ea60
.LBB28_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB28_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB28_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB28_13+8589934592
	jmp	.LBB28_41+8589934592
.LBB28_5:
	mov	r12, r0
	jmp	.LBB28_6+8589934592
.LBB28_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB28_15:
	cmp	r0, r4
	jcc	z, .LBB28_16+8589934592
.LBB28_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB28_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB28_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.25:
	ldi	r11, 0x810003c8
	jmp	.LBB28_41+8589934592
.LBB28_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB28_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.34:
	ldi	r11, 0x81000318
	jmp	.LBB28_41+8589934592
.LBB28_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB28_42+8589934592
; %bb.17:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB28_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001f36
	ist	r0, r1
	jmp	.LBB28_42+8589934592
.LBB28_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB28_40+8589934592
; %bb.10:
	ldi	r11, 0x8100043f
	jmp	.LBB28_41+8589934592
.LBB28_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB28_40+8589934592
; %bb.29:
	ldi	r11, 0x8100035a
	jmp	.LBB28_41+8589934592
.LBB28_39:
	ldi	r11, 0x8100045a
	jmp	.LBB28_41+8589934592
.LBB28_36:
	ldi	r11, 0x810003ac
	jmp	.LBB28_41+8589934592
.LBB28_38:
	ldi	r11, 0x81000415
	jmp	.LBB28_41+8589934592
.LBB28_35:
	ldi	r11, 0x81000342
	jmp	.LBB28_41+8589934592
.LBB28_37:
	ldi	r11, 0x810003ef
	jmp	.LBB28_41+8589934592
.LBB28_32:
	ldi	r11, 0x810002f4
	jmp	.LBB28_41+8589934592
.LBB28_40:
	ldi	r11, 0x8100048c
.LBB28_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB28_42:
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
.LBB28_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81001f65
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB28_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81001f8c
	ist	r0, r1
.LBB28_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB28_42+8589934592
.Lfunc_end28:
	.size	desktop_open, .Lfunc_end28-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB29_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB29_1+8589934592
; %bb.2:
	ret
.Lfunc_end29:
	.size	__aurora_zero_words, .Lfunc_end29-__aurora_zero_words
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
	.addrsig_sym puzzle_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 8230
