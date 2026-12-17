	.file	"process_demo.c"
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
	ldi	r15, 0x0000002f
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
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r13, 0x00000072
	ist	r13, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000003
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r8
	ldi	r1, 0x81000004
	ldi	r0, 0x00000065
	ist	r0, r1
	ldi	r2, 0x81000005
	ldi	r1, 0x00000073
	ist	r1, r2
	ldi	r2, 0x81000006
	ist	r1, r2
	mov	r1, r11
	ldi	r2, 0x81000007
	ldi	r3, 0x00000020
	ist	r3, r2
	ldi	r2, 0x81000008
	ldi	r12, 0x0000006d
	ist	r12, r2
	mov	r12, r6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000009
	mov	r4, r1
	ist	r1, r2
	ldi	r2, 0x8100000a
	ldi	r10, 0x0000006e
	ist	r10, r2
	mov	r10, r9
	ldi	r12, 0x8100000b
	ldi	r2, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r12
	ldi	r4, 0x8100000c
	ldi	r12, 0x00000074
	ist	r12, r4
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100000d
	ist	r1, r4
	ldi	r4, 0x8100000e
	ist	r13, r4
	ldi	r5, 0x8100000f
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000010
	ist	r7, r5
	ldi	r5, 0x81000011
	ist	r13, r5
	ldi	r5, 0x81000012
	ist	r1, r5
	ldi	r5, 0x81000013
	ist	r8, r5
	ldi	r5, 0x81000014
	ist	r0, r5
	ldi	r5, 0x81000015
	mov	r11, r4
	ist	r4, r5
	ldi	r5, 0x81000016
	ist	r4, r5
	ldi	r5, 0x81000017
	ist	r3, r5
	ldi	r5, 0x81000018
	ldi	r11, 0x00000064
	ist	r11, r5
	ldi	r5, 0x81000019
	ist	r0, r5
	ldi	r5, 0x8100001a
	ist	r6, r5
	ldi	r5, 0x8100001b
	ist	r1, r5
	ldi	r5, 0x8100001c
	ldi	r2, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100001d
	ist	r3, r5
	ldi	r5, 0x8100001e
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100001f
	ldi	r10, 0x00000061
	ist	r10, r5
	ldi	r5, 0x81000020
	ist	r8, r5
	ldi	r5, 0x81000021
	ldi	r7, 0x0000006b
	ist	r7, r5
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000022
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000023
	ist	r13, r5
	ldi	r5, 0x81000024
	ist	r1, r5
	ldi	r5, 0x81000025
	ldi	r2, 0x00000075
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000026
	ist	r9, r5
	ldi	r5, 0x81000027
	ist	r11, r5
	ldi	r5, 0x81000028
	ist	r3, r5
	ldi	r5, 0x81000029
	ist	r12, r5
	ldi	r5, 0x8100002a
	ist	r10, r5
	ldi	r5, 0x8100002b
	ist	r4, r5
	ldi	r5, 0x8100002c
	ist	r6, r5
	ldi	r5, 0x8100002d
	ldi	r2, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100002e
	ist	r3, r5
	ldi	r5, 0x8100002f
	ldi	r2, 0x00000036
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000030
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x81000031
	ist	r3, r5
	ldi	r5, 0x81000032
	ist	r4, r5
	ldi	r5, 0x81000033
	ist	r0, r5
	ldi	r5, 0x81000034
	ist	r8, r5
	ldi	r5, 0x81000035
	ist	r1, r5
	ldi	r5, 0x81000036
	ist	r9, r5
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000037
	ist	r11, r5
	mov	r11, r6
	ldi	r5, 0x81000038
	ist	r4, r5
	ldi	r5, 0x81000039
	ldi	r2, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100003a
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100003c
	ldi	r2, 0x00000054
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100003d
	ist	r0, r5
	ldi	r5, 0x8100003e
	ist	r13, r5
	ldi	r5, 0x8100003f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000040
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000041
	ist	r9, r5
	ldi	r5, 0x81000042
	ist	r10, r5
	ldi	r7, 0x81000043
	ldi	r5, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r7
	ldi	r7, 0x81000044
	ist	r12, r7
	ldi	r7, 0x81000045
	ldi	r2, 0x00000043
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000046
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r7
	ldi	r7, 0x81000047
	ist	r5, r7
	ldi	r7, 0x81000048
	ist	r8, r7
	ldi	r7, 0x81000049
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100004a
	ist	r5, r7
	ldi	r7, 0x8100004b
	ist	r10, r7
	ldi	r7, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x8100004d
	ist	r1, r7
	ldi	r7, 0x8100004e
	ist	r13, r7
	ldi	r7, 0x8100004f
	mov	r12, r10
	ist	r10, r7
	ldi	r7, 0x81000050
	ldi	r9, 0x0000004d
	ist	r9, r7
	ldi	r7, 0x81000051
	ist	r2, r7
	ldi	r7, 0x81000052
	ist	r4, r7
	ldi	r7, 0x81000053
	ist	r11, r7
	ldi	r7, 0x81000054
	ist	r8, r7
	ldi	r7, 0x81000055
	ist	r10, r7
	ldi	r7, 0x81000056
	ldi	r2, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r7
	ldi	r7, 0x81000057
	ist	r6, r7
	ldi	r7, 0x81000058
	ist	r11, r7
	ldi	r7, 0x81000059
	ist	r5, r7
	ldi	r7, 0x8100005a
	ist	r1, r7
	ldi	r7, 0x8100005b
	ist	r13, r7
	ldi	r7, 0x8100005c
	ist	r10, r7
	ldi	r7, 0x8100005d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100005e
	ist	r1, r7
	ldi	r7, 0x8100005f
	ldi	r5, 0x00000077
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r7
	ldi	r7, 0x81000060
	ist	r0, r7
	ldi	r7, 0x81000061
	ist	r13, r7
	ldi	r7, 0x81000062
	ist	r10, r7
	ldi	r7, 0x81000063
	ist	r2, r7
	ldi	r7, 0x81000064
	ist	r13, r7
	ldi	r7, 0x81000065
	ist	r1, r7
	ldi	r7, 0x81000066
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r7
	ldi	r7, 0x81000067
	ist	r0, r7
	ldi	r7, 0x81000068
	ist	r4, r7
	ldi	r7, 0x81000069
	ist	r4, r7
	ldi	r7, 0x8100006a
	ist	r3, r7
	ldi	r7, 0x8100006b
	mov	r6, r5
	ist	r5, r7
	ldi	r7, 0x8100006c
	ist	r0, r7
	ldi	r7, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x8100006e
	ist	r1, r7
	ldi	r7, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000070
	ist	r3, r7
	ldi	r7, 0x81000071
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000072
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000073
	ist	r3, r7
	ldi	r7, 0x81000074
	ist	r4, r7
	ldi	r7, 0x81000075
	ist	r0, r7
	ldi	r7, 0x81000076
	ist	r8, r7
	ldi	r7, 0x81000077
	ist	r1, r7
	ldi	r7, 0x81000078
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x81000079
	ist	r5, r7
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100007a
	ist	r4, r7
	ldi	r7, 0x8100007b
	ldi	r9, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r7
	ldi	r7, 0x8100007c
	ist	r3, r7
	ldi	r7, 0x8100007d
	ldi	r9, 0x00000051
	ist	r9, r7
	ldi	r7, 0x8100007e
	ist	r3, r7
	ldi	r9, 0x8100007f
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r9
	ldi	r9, 0x81000080
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000081
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000082
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000083
	ist	r4, r9
	ldi	r9, 0x81000084
	ist	r3, r9
	ldi	r9, 0x81000085
	ist	r0, r9
	ldi	r9, 0x81000086
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x81000087
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r9
	ldi	r9, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000089
	ldi	r2, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r9
	ldi	r9, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x8100008e
	ist	r13, r9
	ldi	r9, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x81000090
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000091
	ist	r0, r9
	ldi	r9, 0x81000092
	ist	r4, r9
	ldi	r9, 0x81000093
	ist	r4, r9
	ldi	r9, 0x81000094
	ist	r3, r9
	ldi	r9, 0x81000095
	ist	r5, r9
	ldi	r9, 0x81000096
	ist	r0, r9
	ldi	r9, 0x81000097
	ist	r6, r9
	ldi	r9, 0x81000098
	ist	r1, r9
	ldi	r9, 0x81000099
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x8100009a
	ist	r3, r9
	ldi	r9, 0x8100009b
	ist	r13, r9
	ldi	r9, 0x8100009c
	ist	r1, r9
	ldi	r9, 0x8100009d
	mov	r8, r7
	ist	r7, r9
	ldi	r9, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x8100009f
	ist	r0, r9
	ldi	r9, 0x810000a0
	ldi	r5, 0x00000078
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r9
	ldi	r9, 0x810000a1
	ist	r1, r9
	ldi	r9, 0x810000a2
	ist	r3, r9
	ldi	r9, 0x810000a3
	ist	r13, r9
	ldi	r9, 0x810000a4
	ldi	r5, 0x00000068
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r9
	ldi	r9, 0x810000a5
	ist	r0, r9
	ldi	r9, 0x810000a6
	ist	r13, r9
	ldi	r9, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000a8
	ist	r3, r9
	ldi	r9, 0x810000a9
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x810000aa
	ist	r11, r9
	ldi	r9, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000ac
	ist	r10, r9
	ldi	r9, 0x810000ad
	ist	r0, r9
	ldi	r9, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x810000af
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000b1
	ist	r12, r9
	ldi	r9, 0x810000b2
	ist	r2, r9
	ldi	r9, 0x810000b3
	ist	r0, r9
	ldi	r9, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000b6
	ist	r11, r9
	ldi	r9, 0x810000b7
	ist	r4, r9
	ldi	r9, 0x810000b8
	ist	r4, r9
	mov	r4, r10
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x810000b9
	ist	r11, r9
	mov	r11, r4
	ldi	r9, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810000bb
	mov	r7, r5
	ist	r5, r9
	ldi	r9, 0x810000bc
	ist	r3, r9
	ldi	r9, 0x810000bd
	ist	r8, r9
	ldi	r9, 0x810000be
	ist	r0, r9
	ldi	r9, 0x810000bf
	ist	r5, r9
	ldi	r9, 0x810000c0
	ist	r4, r9
	ldi	r9, 0x810000c1
	ist	r0, r9
	ldi	r9, 0x810000c2
	ist	r8, r9
	ldi	r9, 0x810000c3
	ist	r6, r9
	ldi	r9, 0x810000c4
	ist	r3, r9
	ldi	r9, 0x810000c5
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x810000c6
	ist	r8, r9
	ldi	r9, 0x810000c7
	ist	r2, r9
	ldi	r9, 0x810000c8
	mov	r4, r2
	ist	r2, r9
	ldi	r9, 0x810000c9
	ist	r5, r9
	ldi	r9, 0x810000ca
	ist	r2, r9
	ldi	r9, 0x810000cb
	ist	r10, r9
	ldi	r9, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000cd
	ist	r13, r9
	ldi	r9, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x810000cf
	ist	r2, r9
	ldi	r9, 0x810000d0
	ist	r11, r9
	ldi	r9, 0x810000d1
	ist	r13, r9
	ldi	r9, 0x810000d2
	ist	r3, r9
	ldi	r9, 0x810000d3
	ist	r13, r9
	ldi	r9, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810000d7
	ist	r4, r9
	ldi	r9, 0x810000d8
	ist	r13, r9
	ldi	r9, 0x810000d9
	ist	r0, r9
	ldi	r9, 0x810000da
	ist	r8, r9
	ldi	r9, 0x810000db
	ist	r6, r9
	ldi	r9, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x810000dd
	ist	r10, r9
	ldi	r7, 0x810000de
	ist	r4, r7
	ldi	r7, 0x810000df
	ldi	r9, 0x00000042
	ist	r9, r7
	ldi	r7, 0x810000e0
	ist	r1, r7
	ldi	r7, 0x810000e1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000e4
	ist	r13, r7
	ldi	r7, 0x810000e5
	ist	r11, r7
	ldi	r7, 0x810000e6
	ist	r2, r7
	ldi	r7, 0x810000e7
	ist	r5, r7
	ldi	r7, 0x810000e8
	ist	r8, r7
	ldi	r7, 0x810000e9
	ist	r4, r7
	ldi	r7, 0x810000ea
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810000eb
	ist	r4, r7
	ldi	r7, 0x810000ec
	mov	r3, r5
	ist	r5, r7
	ldi	r7, 0x810000ed
	ldi	r0, 0x0000002f
	ist	r0, r7
	mov	r0, r8
	ldi	r7, 0x810000ee
	ist	r5, r7
	ldi	r7, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810000f1
	ist	r5, r7
	ldi	r7, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f3
	ist	r4, r7
	ldi	r7, 0x810000f4
	ldi	r4, 0x00000053
	ist	r4, r7
	ldi	r7, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810000f6
	ldi	r9, 0x00000048
	ist	r9, r7
	ldi	r7, 0x810000f7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810000f8
	ldi	r2, 0x00000044
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810000f9
	ldi	r10, 0x00000055
	ist	r10, r7
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x810000fa
	ldi	r9, 0x0000004c
	ist	r9, r7
	ldi	r7, 0x810000fb
	ist	r0, r7
	ldi	r7, 0x810000fc
	ldi	r11, 0x00000052
	ist	r11, r7
	ldi	r7, 0x810000fd
	ist	r5, r7
	ldi	r7, 0x810000fe
	ist	r5, r7
	ldi	r7, 0x810000ff
	ist	r5, r7
	ldi	r7, 0x81000100
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000101
	ist	r5, r7
	ldi	r7, 0x81000102
	ist	r5, r7
	ldi	r7, 0x81000103
	ist	r5, r7
	ldi	r7, 0x81000104
	ist	r1, r7
	ldi	r7, 0x81000105
	ist	r12, r7
	ldi	r7, 0x81000106
	ist	r5, r7
	ldi	r7, 0x81000107
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x81000108
	ist	r0, r7
	mov	r0, r4
	ldi	r7, 0x81000109
	ist	r3, r7
	ldi	r7, 0x8100010a
	ldi	r0, 0x0000004f
	ist	r0, r7
	ldi	r7, 0x8100010b
	ldi	r9, 0x0000004e
	ist	r9, r7
	ldi	r7, 0x8100010c
	ist	r2, r7
	ldi	r7, 0x8100010d
	ist	r5, r7
	ldi	r7, 0x8100010e
	ist	r11, r7
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x8100010f
	ist	r10, r7
	ldi	r7, 0x81000110
	ist	r9, r7
	ldi	r7, 0x81000111
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000112
	ist	r1, r7
	ldi	r7, 0x81000113
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000114
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000115
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000116
	ist	r6, r7
	ldi	r7, 0x81000117
	ist	r5, r7
	ldi	r7, 0x81000118
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x81000119
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100011a
	ist	r1, r7
	mov	r1, r12
	ldi	r7, 0x8100011b
	ist	r13, r7
	ldi	r7, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x8100011d
	ist	r5, r7
	ldi	r7, 0x8100011e
	ist	r5, r7
	ldi	r7, 0x8100011f
	ist	r5, r7
	ldi	r7, 0x81000120
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r9, 0x81000121
	ldi	r7, 0x0000004b
	ist	r7, r9
	ldi	r9, 0x81000122
	ist	r11, r9
	mov	r11, r2
	ldi	r9, 0x81000123
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000124
	ist	r10, r9
	mov	r10, r11
	ldi	r9, 0x81000125
	ist	r13, r9
	ldi	r9, 0x81000126
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000127
	ist	r13, r9
	ldi	r9, 0x81000128
	ist	r12, r9
	ldi	r9, 0x81000129
	ist	r5, r9
	ldi	r9, 0x8100012a
	ist	r5, r9
	ldi	r9, 0x8100012b
	ist	r8, r9
	ldi	r9, 0x8100012c
	ist	r5, r9
	ldi	r9, 0x8100012d
	ist	r5, r9
	ldi	r9, 0x8100012e
	ist	r4, r9
	ldi	r9, 0x8100012f
	ist	r13, r9
	ldi	r9, 0x81000130
	ist	r13, r9
	ldi	r9, 0x81000131
	ist	r1, r9
	ldi	r9, 0x81000132
	ist	r13, r9
	ldi	r9, 0x81000133
	mov	r2, r4
	ist	r4, r9
	ldi	r9, 0x81000134
	ist	r0, r9
	ldi	r9, 0x81000135
	ist	r7, r9
	ldi	r7, 0x81000136
	ist	r4, r7
	ldi	r7, 0x81000137
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x81000138
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x81000139
	ldi	r0, 0x00000076
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100013a
	mov	r12, r1
	ist	r1, r7
	ldi	r7, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100013d
	ist	r3, r7
	ldi	r7, 0x8100013e
	ist	r5, r7
	ldi	r7, 0x8100013f
	ist	r1, r7
	ldi	r7, 0x81000140
	ist	r13, r7
	ldi	r7, 0x81000141
	ist	r6, r7
	ldi	r7, 0x81000142
	ist	r11, r7
	ldi	r7, 0x81000143
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000144
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000145
	ist	r9, r7
	ldi	r7, 0x81000146
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000147
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000148
	ist	r5, r7
	ldi	r7, 0x81000149
	ldi	r0, 0x00000070
	ist	r0, r7
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100014a
	ist	r1, r7
	ldi	r7, 0x8100014b
	ist	r12, r7
	ldi	r7, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100014d
	ist	r5, r7
	ldi	r7, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100014f
	ist	r13, r7
	ldi	r7, 0x81000150
	ist	r5, r7
	ldi	r7, 0x81000151
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000152
	mov	r10, r0
	ist	r0, r7
	ldi	r7, 0x81000153
	ist	r8, r7
	ldi	r7, 0x81000154
	ist	r3, r7
	ldi	r7, 0x81000155
	ist	r5, r7
	ldi	r7, 0x81000156
	ist	r12, r7
	ldi	r7, 0x81000157
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000158
	ist	r6, r7
	ldi	r7, 0x81000159
	ist	r3, r7
	ldi	r7, 0x8100015a
	ist	r4, r7
	ldi	r7, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100015c
	ist	r3, r7
	ldi	r7, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100015e
	ist	r2, r7
	mov	r2, r6
	ldi	r7, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000160
	ist	r13, r7
	ldi	r7, 0x81000161
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x81000162
	ist	r3, r7
	ldi	r7, 0x81000163
	ist	r5, r7
	ldi	r7, 0x81000164
	ist	r12, r7
	ldi	r7, 0x81000165
	ist	r9, r7
	ldi	r7, 0x81000166
	ist	r1, r7
	ldi	r7, 0x81000167
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000168
	ist	r1, r7
	ldi	r7, 0x81000169
	ist	r0, r7
	ldi	r7, 0x8100016a
	mov	r8, r10
	ist	r10, r7
	ldi	r7, 0x8100016b
	ist	r1, r7
	ldi	r7, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100016d
	ist	r10, r7
	ldi	r7, 0x8100016e
	ist	r3, r7
	ldi	r7, 0x8100016f
	ist	r5, r7
	ldi	r7, 0x81000170
	ist	r6, r7
	mov	r6, r10
	ldi	r7, 0x81000171
	ist	r13, r7
	ldi	r7, 0x81000172
	ist	r5, r7
	ldi	r7, 0x81000173
	ist	r0, r7
	mov	r0, r2
	ldi	r7, 0x81000174
	ist	r9, r7
	ldi	r7, 0x81000175
	ist	r5, r7
	ldi	r7, 0x81000176
	ist	r12, r7
	ldi	r7, 0x81000177
	ist	r4, r7
	mov	r4, r6
	ldi	r7, 0x81000178
	ist	r3, r7
	ldi	r7, 0x81000179
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100017a
	ist	r5, r7
	ldi	r7, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100017c
	ist	r13, r7
	ldi	r7, 0x8100017d
	ist	r11, r7
	ldi	r7, 0x8100017e
	ist	r5, r7
	ldi	r7, 0x8100017f
	mov	r1, r8
	ist	r8, r7
	ldi	r7, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000181
	ist	r8, r7
	ldi	r7, 0x81000182
	ist	r2, r7
	ldi	r7, 0x81000183
	ist	r9, r7
	ldi	r7, 0x81000184
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x81000185
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000186
	ist	r9, r7
	ldi	r7, 0x81000187
	ist	r6, r7
	ldi	r7, 0x81000188
	ist	r12, r7
	ldi	r7, 0x81000189
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100018a
	ist	r0, r7
	ldi	r7, 0x8100018b
	ist	r10, r7
	ldi	r7, 0x8100018c
	ist	r13, r7
	ldi	r7, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100018e
	ist	r3, r7
	ldi	r7, 0x8100018f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000190
	ist	r5, r7
	ldi	r7, 0x81000191
	ist	r6, r7
	ldi	r7, 0x81000192
	ist	r11, r7
	ldi	r7, 0x81000193
	ist	r6, r7
	ldi	r7, 0x81000194
	ist	r0, r7
	ldi	r7, 0x81000195
	ist	r3, r7
	ldi	r7, 0x81000196
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000197
	ist	r5, r7
	ldi	r7, 0x81000198
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000199
	mov	r8, r2
	ist	r2, r7
	ldi	r7, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x8100019b
	ist	r8, r7
	mov	r8, r10
	ldi	r7, 0x8100019c
	ist	r4, r7
	ldi	r7, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100019e
	ist	r4, r7
	ldi	r7, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001a0
	mov	r9, r8
	ist	r8, r7
	ldi	r7, 0x810001a1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001a2
	ist	r2, r7
	mov	r2, r9
	ldi	r7, 0x810001a3
	ist	r10, r7
	ldi	r7, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001a5
	ist	r1, r7
	mov	r1, r4
	ldi	r7, 0x810001a6
	ist	r5, r7
	ldi	r7, 0x810001a7
	ist	r12, r7
	ldi	r7, 0x810001a8
	ist	r6, r7
	ldi	r7, 0x810001a9
	ist	r3, r7
	ldi	r7, 0x810001aa
	ist	r13, r7
	ldi	r7, 0x810001ab
	ist	r5, r7
	ldi	r7, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810001ad
	ist	r12, r7
	ldi	r7, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001af
	ist	r1, r7
	ldi	r7, 0x810001b0
	ist	r3, r7
	ldi	r7, 0x810001b1
	ist	r13, r7
	ldi	r7, 0x810001b2
	ist	r5, r7
	ldi	r7, 0x810001b3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810001b4
	ist	r13, r7
	mov	r13, r10
	ldi	r7, 0x810001b5
	ist	r5, r7
	ldi	r7, 0x810001b6
	mov	r9, r13
	ist	r13, r7
	ldi	r7, 0x810001b7
	mov	r4, r12
	ist	r12, r7
	ldi	r7, 0x810001b8
	ist	r12, r7
	ldi	r7, 0x810001b9
	ist	r10, r7
	ldi	r7, 0x810001ba
	ist	r3, r7
	ldi	r7, 0x810001bb
	ist	r6, r7
	ldi	r7, 0x810001bc
	ist	r6, r7
	mov	r6, r9
	ldi	r7, 0x810001bd
	ist	r5, r7
	ldi	r7, 0x810001be
	ist	r10, r7
	ldi	r7, 0x810001bf
	ist	r13, r7
	ldi	r7, 0x810001c0
	ist	r8, r7
	ldi	r7, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810001c2
	mov	r3, r8
	ist	r8, r7
	ldi	r7, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810001c5
	ist	r8, r7
	ldi	r7, 0x810001c6
	ist	r0, r7
	ldi	r7, 0x810001c7
	ist	r11, r7
	ldi	r7, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x810001c9
	ist	r8, r7
	ldi	r7, 0x810001ca
	ist	r5, r7
	ldi	r7, 0x810001cb
	ist	r2, r7
	ldi	r7, 0x810001cc
	ist	r10, r7
	ldi	r7, 0x810001cd
	ist	r5, r7
	ldi	r7, 0x810001ce
	ist	r1, r7
	ldi	r7, 0x810001cf
	ist	r11, r7
	mov	r11, r6
	ldi	r7, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001d1
	ist	r8, r7
	ldi	r7, 0x810001d2
	mov	r9, r1
	ist	r1, r7
	ldi	r7, 0x810001d3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810001d4
	ist	r1, r7
	mov	r1, r0
	ldi	r7, 0x810001d5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810001d6
	ist	r8, r7
	ldi	r7, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001d8
	ist	r5, r7
	ldi	r7, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001da
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001db
	ist	r0, r7
	ldi	r7, 0x810001dc
	ist	r9, r7
	ldi	r7, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001de
	ist	r5, r7
	ldi	r7, 0x810001df
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001e0
	ist	r8, r7
	ldi	r7, 0x810001e1
	ist	r13, r7
	ldi	r7, 0x810001e2
	ist	r10, r7
	ldi	r7, 0x810001e3
	ist	r9, r7
	mov	r9, r2
	ldi	r7, 0x810001e4
	ist	r5, r7
	ldi	r7, 0x810001e5
	ist	r11, r7
	ldi	r7, 0x810001e6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810001e7
	ist	r13, r7
	ldi	r7, 0x810001e8
	ist	r8, r7
	ldi	r7, 0x810001e9
	ist	r10, r7
	ldi	r7, 0x810001ea
	ist	r3, r7
	mov	r3, r12
	ldi	r7, 0x810001eb
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810001ec
	ist	r6, r7
	ldi	r7, 0x810001ed
	ist	r11, r7
	ldi	r7, 0x810001ee
	ist	r8, r7
	ldi	r7, 0x810001ef
	ist	r5, r7
	ldi	r7, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810001f1
	ist	r10, r7
	ldi	r7, 0x810001f2
	ist	r5, r7
	ldi	r7, 0x810001f3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810001f4
	ist	r6, r7
	ldi	r7, 0x810001f5
	ist	r10, r7
	ldi	r7, 0x810001f6
	ist	r8, r7
	ldi	r7, 0x810001f7
	ist	r4, r7
	ldi	r7, 0x810001f8
	ist	r13, r7
	ldi	r7, 0x810001f9
	ist	r11, r7
	ldi	r7, 0x810001fa
	ist	r10, r7
	ldi	r7, 0x810001fb
	ist	r2, r7
	ldi	r7, 0x810001fc
	ist	r5, r7
	ldi	r7, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001fe
	ist	r11, r7
	ldi	r7, 0x810001ff
	ist	r13, r7
	mov	r13, r2
	ldi	r7, 0x81000200
	ist	r5, r7
	ldi	r7, 0x81000201
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x81000202
	ist	r11, r7
	ldi	r7, 0x81000203
	ist	r1, r7
	ldi	r7, 0x81000204
	ist	r0, r7
	ldi	r7, 0x81000205
	ist	r3, r7
	mov	r3, r1
	ldi	r7, 0x81000206
	ist	r12, r7
	ldi	r7, 0x81000207
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000208
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000209
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100020a
	ist	r5, r7
	ldi	r7, 0x8100020b
	ist	r13, r7
	mov	r13, r3
	ldi	r7, 0x8100020c
	ist	r9, r7
	ldi	r7, 0x8100020d
	ist	r6, r7
	ldi	r7, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100020f
	ist	r8, r7
	ldi	r7, 0x81000210
	mov	r1, r0
	ist	r0, r7
	ldi	r7, 0x81000211
	ist	r5, r7
	ldi	r7, 0x81000212
	ist	r11, r7
	ldi	r7, 0x81000213
	ist	r10, r7
	ldi	r7, 0x81000214
	ist	r5, r7
	ldi	r7, 0x81000215
	ist	r0, r7
	ldi	r7, 0x81000216
	ist	r9, r7
	ldi	r7, 0x81000217
	ist	r2, r7
	ldi	r7, 0x81000218
	ist	r9, r7
	mov	r9, r13
	ldi	r7, 0x81000219
	ist	r5, r7
	ldi	r7, 0x8100021a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100021b
	ist	r8, r7
	ldi	r7, 0x8100021c
	ist	r10, r7
	ldi	r7, 0x8100021d
	ist	r6, r7
	ldi	r7, 0x8100021e
	mov	r3, r1
	ist	r1, r7
	ldi	r7, 0x8100021f
	ist	r6, r7
	ldi	r7, 0x81000220
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x81000221
	ist	r13, r7
	ldi	r7, 0x81000222
	ist	r2, r7
	mov	r2, r12
	ldi	r7, 0x81000223
	ist	r6, r7
	ldi	r7, 0x81000224
	ist	r11, r7
	ldi	r7, 0x81000225
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000226
	ist	r5, r7
	ldi	r7, 0x81000227
	ist	r1, r7
	ldi	r7, 0x81000228
	ist	r13, r7
	ldi	r7, 0x81000229
	ist	r6, r7
	ldi	r7, 0x8100022a
	ist	r4, r7
	mov	r4, r11
	ldi	r7, 0x8100022b
	ist	r8, r7
	ldi	r7, 0x8100022c
	ist	r0, r7
	ldi	r7, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100022f
	ist	r2, r7
	ldi	r7, 0x81000230
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000231
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000232
	ist	r1, r7
	ldi	r7, 0x81000233
	ist	r1, r7
	ldi	r7, 0x81000234
	ist	r6, r7
	ldi	r7, 0x81000235
	ist	r9, r7
	ldi	r7, 0x81000236
	ist	r6, r7
	ldi	r7, 0x81000237
	ist	r8, r7
	ldi	r7, 0x81000238
	ist	r2, r7
	ldi	r7, 0x81000239
	ist	r12, r7
	ldi	r7, 0x8100023a
	ist	r5, r7
	ldi	r7, 0x8100023b
	ist	r0, r7
	ldi	r7, 0x8100023c
	ist	r12, r7
	ldi	r7, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100023e
	ist	r10, r7
	ldi	r7, 0x8100023f
	ist	r13, r7
	ldi	r7, 0x81000240
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000241
	ist	r8, r7
	ldi	r7, 0x81000242
	ist	r5, r7
	ldi	r7, 0x81000243
	ist	r2, r7
	ldi	r7, 0x81000244
	ist	r10, r7
	ldi	r7, 0x81000245
	ist	r5, r7
	ldi	r7, 0x81000246
	ist	r1, r7
	ldi	r7, 0x81000247
	ist	r6, r7
	ldi	r7, 0x81000248
	ist	r11, r7
	ldi	r7, 0x81000249
	ist	r8, r7
	ldi	r7, 0x8100024a
	ist	r5, r7
	ldi	r7, 0x8100024b
	ist	r9, r7
	ldi	r7, 0x8100024c
	ist	r13, r7
	ldi	r7, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100024e
	ist	r13, r7
	ldi	r7, 0x8100024f
	ist	r9, r7
	mov	r9, r3
	ldi	r7, 0x81000250
	ist	r6, r7
	ldi	r7, 0x81000251
	ist	r12, r7
	ldi	r7, 0x81000252
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000253
	ist	r4, r7
	ldi	r7, 0x81000254
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000255
	ist	r8, r7
	ldi	r7, 0x81000256
	ist	r10, r7
	ldi	r7, 0x81000257
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000258
	ist	r6, r7
	ldi	r7, 0x81000259
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x8100025a
	ist	r9, r7
	ldi	r7, 0x8100025b
	ist	r6, r7
	ldi	r7, 0x8100025c
	mov	r2, r11
	ist	r11, r7
	ldi	r7, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100025e
	ist	r5, r7
	ldi	r7, 0x8100025f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000260
	ist	r8, r7
	ldi	r7, 0x81000261
	ist	r2, r7
	ldi	r7, 0x81000262
	ist	r6, r7
	ldi	r7, 0x81000263
	ist	r8, r7
	ldi	r7, 0x81000264
	ist	r1, r7
	ldi	r7, 0x81000265
	ist	r5, r7
	ldi	r7, 0x81000266
	ist	r11, r7
	ldi	r7, 0x81000267
	ist	r10, r7
	ldi	r7, 0x81000268
	ist	r5, r7
	ldi	r7, 0x81000269
	ist	r11, r7
	ldi	r7, 0x8100026a
	ist	r0, r7
	ldi	r7, 0x8100026b
	ist	r8, r7
	ldi	r7, 0x8100026c
	ist	r10, r7
	ldi	r7, 0x8100026d
	ist	r13, r7
	ldi	r7, 0x8100026e
	ist	r12, r7
	ldi	r7, 0x8100026f
	ist	r6, r7
	ldi	r7, 0x81000270
	ist	r11, r7
	ldi	r7, 0x81000271
	ist	r2, r7
	ldi	r7, 0x81000272
	ist	r5, r7
	ldi	r7, 0x81000273
	ist	r10, r7
	ldi	r7, 0x81000274
	ist	r8, r7
	ldi	r7, 0x81000275
	ist	r9, r7
	ldi	r7, 0x81000276
	ist	r12, r7
	ldi	r7, 0x81000277
	ist	r10, r7
	ldi	r7, 0x81000278
	ist	r6, r7
	ldi	r7, 0x81000279
	ist	r3, r7
	ldi	r7, 0x8100027a
	ist	r12, r7
	ldi	r7, 0x8100027b
	ist	r8, r7
	ldi	r7, 0x8100027c
	ist	r1, r7
	ldi	r7, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100027f
	ist	r8, r7
	ldi	r7, 0x81000280
	ist	r9, r7
	ldi	r7, 0x81000281
	ist	r12, r7
	ldi	r7, 0x81000282
	ist	r6, r7
	ldi	r7, 0x81000283
	mov	r2, r0
	ist	r0, r7
	ldi	r7, 0x81000284
	ist	r13, r7
	ldi	r7, 0x81000285
	ist	r12, r7
	ldi	r7, 0x81000286
	ist	r6, r7
	ldi	r7, 0x81000287
	ist	r11, r7
	ldi	r7, 0x81000288
	ist	r0, r7
	ldi	r7, 0x81000289
	ist	r5, r7
	ldi	r7, 0x8100028a
	ist	r13, r7
	ldi	r7, 0x8100028b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100028c
	ist	r10, r7
	ldi	r7, 0x8100028d
	ist	r8, r7
	ldi	r7, 0x8100028e
	ist	r13, r7
	ldi	r7, 0x8100028f
	ist	r1, r7
	mov	r1, r13
	ldi	r7, 0x81000290
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000291
	ist	r5, r7
	ldi	r7, 0x81000292
	ist	r8, r7
	ldi	r7, 0x81000293
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000294
	ist	r6, r7
	ldi	r7, 0x81000295
	mov	r9, r1
	ist	r1, r7
	ldi	r7, 0x81000296
	ist	r12, r7
	ldi	r7, 0x81000297
	ist	r1, r7
	ldi	r7, 0x81000298
	ist	r4, r7
	ldi	r7, 0x81000299
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100029a
	ist	r6, r7
	mov	r6, r3
	ldi	r7, 0x8100029b
	ist	r2, r7
	ldi	r7, 0x8100029c
	ist	r8, r7
	ldi	r7, 0x8100029d
	ist	r5, r7
	ldi	r7, 0x8100029e
	ist	r2, r7
	mov	r2, r9
	ldi	r7, 0x8100029f
	ist	r11, r7
	ldi	r7, 0x810002a0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002a1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x810002a2
	ist	r8, r7
	ldi	r7, 0x810002a3
	mov	r13, r6
	ist	r6, r7
	ldi	r7, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002a5
	ist	r5, r7
	ldi	r7, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002a7
	ist	r9, r7
	ldi	r7, 0x810002a8
	ist	r11, r7
	ldi	r7, 0x810002a9
	ist	r1, r7
	ldi	r7, 0x810002aa
	ist	r8, r7
	ldi	r7, 0x810002ab
	ist	r5, r7
	ldi	r7, 0x810002ac
	ist	r12, r7
	ldi	r7, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002ae
	ist	r8, r7
	ldi	r7, 0x810002af
	ist	r5, r7
	ldi	r7, 0x810002b0
	ist	r8, r7
	ldi	r7, 0x810002b1
	ist	r6, r7
	ldi	r7, 0x810002b2
	ist	r3, r7
	ldi	r7, 0x810002b3
	ist	r12, r7
	ldi	r7, 0x810002b4
	mov	r11, r3
	ist	r3, r7
	ldi	r7, 0x810002b5
	mov	r10, r6
	ist	r6, r7
	ldi	r7, 0x810002b6
	ist	r5, r7
	ldi	r7, 0x810002b7
	ist	r3, r7
	ldi	r7, 0x810002b8
	ist	r6, r7
	ldi	r7, 0x810002b9
	ist	r5, r7
	ldi	r7, 0x810002ba
	ist	r6, r7
	ldi	r7, 0x810002bb
	ist	r8, r7
	ldi	r7, 0x810002bc
	ist	r9, r7
	ldi	r7, 0x810002bd
	ist	r8, r7
	ldi	r7, 0x810002be
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810002bf
	ist	r1, r7
	ldi	r7, 0x810002c0
	ist	r8, r7
	ldi	r7, 0x810002c1
	ist	r5, r7
	ldi	r7, 0x810002c2
	ist	r12, r7
	ldi	r7, 0x810002c3
	ist	r2, r7
	ldi	r7, 0x810002c4
	ist	r8, r7
	ldi	r7, 0x810002c5
	ist	r5, r7
	ldi	r7, 0x810002c6
	ist	r9, r7
	mov	r9, r2
	ldi	r7, 0x810002c7
	ist	r3, r7
	ldi	r7, 0x810002c8
	mov	r0, r10
	ist	r10, r7
	ldi	r7, 0x810002c9
	ist	r4, r7
	ldi	r7, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r7
	ldi	r7, 0x810002cd
	ist	r8, r7
	ldi	r7, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002d0
	ist	r8, r7
	ldi	r7, 0x810002d1
	ist	r10, r7
	ldi	r7, 0x810002d2
	ist	r12, r7
	ldi	r7, 0x810002d3
	ist	r8, r7
	ldi	r7, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002d5
	ist	r5, r7
	ldi	r7, 0x810002d6
	mov	r1, r9
	ist	r9, r7
	ldi	r7, 0x810002d7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002d8
	ist	r9, r7
	ldi	r7, 0x810002d9
	ist	r12, r7
	ldi	r7, 0x810002da
	ist	r8, r7
	ldi	r7, 0x810002db
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002dc
	ist	r5, r7
	ldi	r7, 0x810002dd
	ist	r6, r7
	ldi	r7, 0x810002de
	ist	r8, r7
	ldi	r7, 0x810002df
	ist	r9, r7
	ldi	r7, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002e1
	ist	r2, r7
	ldi	r7, 0x810002e2
	ist	r12, r7
	ldi	r7, 0x810002e3
	ist	r11, r7
	ldi	r7, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810002e6
	ist	r1, r7
	ldi	r7, 0x810002e7
	ist	r12, r7
	ldi	r7, 0x810002e8
	ist	r5, r7
	ldi	r7, 0x810002e9
	ist	r0, r7
	ldi	r7, 0x810002ea
	ist	r3, r7
	ldi	r7, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002ec
	ist	r13, r7
	ldi	r7, 0x810002ed
	ist	r11, r7
	ldi	r7, 0x810002ee
	ldi	r0, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002f0
	ist	r11, r7
	ldi	r7, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002f2
	ist	r8, r7
	ldi	r7, 0x810002f3
	ist	r9, r7
	ldi	r7, 0x810002f4
	mov	r12, r4
	ist	r4, r7
	ldi	r7, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002f6
	ist	r6, r7
	ldi	r7, 0x810002f7
	ist	r4, r7
	ldi	r7, 0x810002f8
	ist	r11, r7
	ldi	r7, 0x810002f9
	mov	r2, r0
	ist	r0, r7
	ldi	r7, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002fb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810002fc
	ist	r13, r7
	ldi	r7, 0x810002fd
	ist	r5, r7
	ldi	r7, 0x810002fe
	ist	r3, r7
	ldi	r7, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000300
	ist	r4, r7
	ldi	r7, 0x81000301
	ist	r11, r7
	ldi	r7, 0x81000302
	ist	r0, r7
	ldi	r7, 0x81000303
	ist	r1, r7
	ldi	r7, 0x81000304
	ist	r2, r7
	ldi	r7, 0x81000305
	ist	r4, r7
	ldi	r7, 0x81000306
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000307
	ist	r10, r7
	ldi	r7, 0x81000308
	ist	r5, r7
	ldi	r7, 0x81000309
	ist	r12, r7
	ldi	r7, 0x8100030a
	ist	r9, r7
	ldi	r7, 0x8100030b
	ist	r8, r7
	ldi	r7, 0x8100030c
	ist	r6, r7
	ldi	r7, 0x8100030d
	ist	r11, r7
	ldi	r7, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100030f
	ist	r9, r7
	ldi	r7, 0x81000310
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000311
	ist	r9, r7
	ldi	r7, 0x81000312
	ist	r0, r7
	ldi	r7, 0x81000313
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000314
	ist	r2, r7
	ldi	r7, 0x81000315
	ist	r13, r7
	ldi	r7, 0x81000316
	ist	r0, r7
	ldi	r7, 0x81000317
	ist	r9, r7
	ldi	r7, 0x81000318
	ist	r8, r7
	ldi	r7, 0x81000319
	ist	r4, r7
	ldi	r7, 0x8100031a
	ist	r4, r7
	ldi	r7, 0x8100031b
	ist	r2, r7
	ldi	r7, 0x8100031c
	ist	r13, r7
	ldi	r7, 0x8100031d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x8100031e
	ist	r11, r7
	ldi	r7, 0x8100031f
	ist	r0, r7
	ldi	r7, 0x81000320
	ist	r12, r7
	ldi	r7, 0x81000321
	ist	r9, r7
	ldi	r7, 0x81000322
	ist	r6, r7
	ldi	r7, 0x81000323
	ist	r0, r7
	ldi	r7, 0x81000324
	ist	r4, r7
	mov	r4, r3
	ldi	r7, 0x81000325
	ist	r8, r7
	ldi	r7, 0x81000326
	ist	r6, r7
	ldi	r7, 0x81000327
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x81000328
	ist	r2, r7
	ldi	r7, 0x81000329
	ist	r13, r7
	ldi	r13, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100032b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100032c
	ist	r11, r13
	ldi	r13, 0x8100032d
	ist	r0, r13
	ldi	r13, 0x8100032e
	ist	r12, r13
	ldi	r13, 0x8100032f
	ist	r9, r13
	ldi	r13, 0x81000330
	ist	r6, r13
	ldi	r13, 0x81000331
	ist	r0, r13
	ldi	r13, 0x81000332
	ist	r8, r13
	ldi	r13, 0x81000333
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000334
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000335
	ist	r1, r13
	mov	r1, r2
	ldi	r13, 0x81000336
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000337
	ist	r6, r13
	ldi	r13, 0x81000338
	ist	r8, r13
	ldi	r13, 0x81000339
	ist	r6, r13
	ldi	r13, 0x8100033a
	ist	r11, r13
	ldi	r13, 0x8100033b
	ist	r0, r13
	ldi	r13, 0x8100033c
	ist	r12, r13
	ldi	r13, 0x8100033d
	ist	r9, r13
	ldi	r13, 0x8100033e
	ist	r6, r13
	ldi	r13, 0x8100033f
	ist	r0, r13
	ldi	r13, 0x81000340
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x81000341
	ist	r4, r13
	ldi	r13, 0x81000342
	ist	r2, r13
	ldi	r13, 0x81000343
	ist	r7, r13
	ldi	r13, 0x81000344
	ist	r12, r13
	ldi	r13, 0x81000345
	ist	r2, r13
	ldi	r13, 0x81000346
	ist	r4, r13
	mov	r4, r1
	mov	r11, r4
	ldi	r13, 0x81000347
	mov	r3, r11
	ist	r11, r13
	ldi	r13, 0x81000348
	ist	r10, r13
	ldi	r13, 0x81000349
	ist	r6, r13
	ldi	r13, 0x8100034a
	ist	r4, r13
	ldi	r13, 0x8100034b
	ist	r0, r13
	ldi	r13, 0x8100034c
	ist	r12, r13
	ldi	r13, 0x8100034d
	ist	r9, r13
	ldi	r13, 0x8100034e
	ist	r6, r13
	ldi	r13, 0x8100034f
	ist	r0, r13
	ldi	r13, 0x81000350
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000351
	ist	r12, r13
	ldi	r13, 0x81000352
	ist	r9, r13
	ldi	r13, 0x81000353
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000354
	ist	r7, r13
	ldi	r13, 0x81000355
	ldi	r7, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r13
	ldi	r13, 0x81000356
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x81000357
	ist	r2, r13
	mov	r2, r7
	ldi	r13, 0x81000358
	ist	r1, r13
	ldi	r13, 0x81000359
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100035a
	ist	r8, r13
	ldi	r13, 0x8100035b
	ist	r6, r13
	ldi	r13, 0x8100035c
	ist	r4, r13
	ldi	r13, 0x8100035d
	ist	r0, r13
	ldi	r13, 0x8100035e
	ist	r12, r13
	ldi	r13, 0x8100035f
	ist	r9, r13
	ldi	r13, 0x81000360
	ist	r6, r13
	ldi	r13, 0x81000361
	ist	r0, r13
	ldi	r13, 0x81000362
	ist	r8, r13
	ldi	r13, 0x81000363
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000364
	ist	r3, r13
	mov	r3, r2
	ldi	r13, 0x81000365
	ist	r11, r13
	ldi	r12, 0x81000366
	ist	r10, r12
	ldi	r11, 0x81000367
	ist	r6, r11
	ldi	r10, 0x81000368
	ist	r4, r10
	ldi	r10, 0x81000369
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100036a
	ist	r4, r10
	ldi	r10, 0x8100036b
	ldi	r11, 0x00000031
	ist	r11, r10
	ldi	r10, 0x8100036c
	ldi	r11, 0x0000002b
	ist	r11, r10
	ldi	r10, 0x8100036d
	ldi	r11, 0x00000032
	ist	r11, r10
	ldi	r10, 0x8100036e
	ist	r4, r10
	ldi	r10, 0x8100036f
	ist	r5, r10
	ldi	r10, 0x81000370
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000371
	ist	r5, r10
	ldi	r3, 0x81000372
	ist	r4, r3
	ldi	r3, 0x81000373
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000374
	ist	r1, r3
	ldi	r3, 0x81000375
	ist	r4, r3
	ldi	r3, 0x81000376
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000377
	ist	r2, r3
	ldi	r2, 0x81000378
	ist	r7, r2
	ldi	r2, 0x81000379
	ist	r8, r2
	ldi	r0, 0x8100037a
	ist	r9, r0
	ldi	r0, 0x8100037b
	ist	r4, r0
	ldi	r0, 0x8100037c
	ist	r4, r0
	ldi	r0, 0x8100037d
	ist	r4, r0
	ldi	r0, 0x8100037e
	ist	r4, r0
	ldi	r0, 0x8100037f
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000400
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000401
	ist	r4, r0
	ldi	r9, 0x81000402
	ist	r4, r9
	ldi	r0, 0x81000403
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000404
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000405
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81000406
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000408
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000409
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r5, 0x8100040a
	ist	r4, r5
	ldi	r0, 0x8100040b
	ist	r4, r0
	ldi	r0, 0x8100040c
	ist	r4, r0
	ldi	r0, 0x8100040d
	ist	r4, r0
	ldi	r0, 0x8100040e
	ist	r4, r0
	ldi	r0, 0x8100040f
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000417
	ist	r4, r0
	ldi	r0, 0x81000418
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001048
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001056
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100105a
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100105b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100105c
	ist	r4, r0
	ldi	r0, 0x81001c8d
	ist	r4, r0
	ldi	r0, 0x81001c8e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001c8f
	ist	r4, r0
	ldi	r0, 0x81001c90
	ist	r4, r0
	ldi	r0, 0x81001c91
	ist	r4, r0
	ldi	r0, 0x81001c92
	ist	r4, r0
	ldi	r0, 0x81001c93
	ist	r4, r0
	ldi	r0, 0x81001c94
	ist	r4, r0
	ldi	r0, 0x81001c95
	ist	r4, r0
	ldi	r0, 0x81001c96
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001c97
	ist	r4, r0
	ldi	r0, 0x81001c98
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001c99
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cc6
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ce9
	ist	r4, r0
	ldi	r0, 0x81001cea
	ist	r4, r0
	ldi	r0, 0x81001ceb
	ist	r4, r0
	ldi	r0, 0x81001cec
	ist	r4, r0
	ldi	r0, 0x81001ced
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001cee
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cf6
	ist	r4, r0
	ldi	r0, 0x81001cf7
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001cf8
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001cf9
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001cfa
	ist	r1, r2
	ldi	r2, 0x81001cfb
	ist	r1, r2
	ldi	r2, 0x81001cfc
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001cfd
	ist	r4, r2
	ldi	r2, 0x81001cfe
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001cff
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001d00
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001d01
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001d02
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001d03
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001d04
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001d05
	ist	r4, r3
	ldi	r3, 0x81001d06
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001d07
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001d08
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001d09
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001d0a
	ist	r10, r3
	ldi	r3, 0x81001d0b
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001d0c
	ist	r2, r3
	ldi	r2, 0x81001d0d
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001d0e
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001d0f
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001d10
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001d11
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001d12
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001d13
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001d14
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001d15
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001d16
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001d17
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001d18
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001d19
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001d1a
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001d1b
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001d1c
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001d1d
	ist	r3, r2
	ldi	r2, 0x81001d1e
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001d1f
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001d20
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001d21
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001d22
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001d23
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001d24
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001d25
	ist	r4, r2
	ldi	r2, 0x81001d26
	ist	r4, r2
	ldi	r2, 0x81001d27
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001d28
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001d29
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001d2a
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001d2b
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001d2c
	ist	r4, r2
	ldi	r2, 0x81001d2d
	ist	r4, r2
	ldi	r2, 0x81001d2e
	ist	r0, r2
	ldi	r3, 0x81001d2f
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001d30
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001d31
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001d32
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001d33
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001d34
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001d35
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001d36
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001d37
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001d38
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001d39
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001d3a
	ist	r11, r10
	ldi	r10, 0x81001d3b
	ist	r11, r10
	ldi	r10, 0x81001d3c
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81001d3d
	ist	r4, r10
	ldi	r10, 0x81001d3e
	ist	r0, r10
	ldi	r10, 0x81001d3f
	ist	r2, r10
	ldi	r10, 0x81001d40
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001d41
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001d42
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001d43
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001d44
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001d45
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001d46
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001d47
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001d48
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001d49
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001d4a
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001d4b
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001d4c
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81001d4d
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001d4e
	ist	r4, r10
	ldi	r11, 0x81001d4f
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001d50
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001d51
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001d52
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001d53
	ist	r13, r12
	ldi	r12, 0x81001d54
	ist	r4, r12
	ldi	r12, 0x81001d55
	ist	r4, r12
	ldi	r12, 0x81001d56
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001d57
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001d58
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001d59
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001d5a
	ist	r13, r12
	ldi	r12, 0x81001d5b
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001d5c
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81001d5d
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001d5e
	ist	r10, r12
	ldi	r10, 0x81001d5f
	ist	r11, r10
	ldi	r10, 0x81001d60
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81001d61
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81001d62
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001d63
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001d64
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001d65
	ist	r4, r10
	ldi	r10, 0x81001d66
	ist	r0, r10
	ldi	r10, 0x81001d67
	ist	r2, r10
	ldi	r10, 0x81001d68
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81001d69
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81001d6a
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81001d6b
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81001d6c
	ist	r1, r10
	ldi	r1, 0x81001d6d
	ist	r4, r1
	ldi	r1, 0x81001d6e
	ist	r0, r1
	ldi	r0, 0x81001d6f
	ist	r2, r0
	ldi	r0, 0x81001d70
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81001d71
	ist	r1, r0
	ldi	r0, 0x81001d72
	ist	r1, r0
	ldi	r0, 0x81001d73
	ist	r3, r0
	ldi	r0, 0x81001d74
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001d75
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x81001d76
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x81001d77
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x81001d78
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81001d79
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81001d7a
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81001d7b
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x81001d7c
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x81001d7d
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x81001d7e
	ist	r2, r1
	ldi	r1, 0x81001d7f
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x81001d80
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x81001d81
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x81001d82
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x81001d83
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x81001d84
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x81001d85
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x81001d86
	ist	r0, r1
	ldi	r7, 0x00000001
	mov	r7, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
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
	cmp	r0, r8
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	cmp	r0, r7
	jcc	nz, .LBB1_7+8589934592
; %bb.4:
	ist	r7, r5
	ldi	r10, 0x000000ff
	and	r7, r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r3
	ldi	r11, 0xfffffff8
	cmp	r3, r11
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r5
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001a4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x00000104
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r3, 0x00000009
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000007f
	and	r1, r3, r1
	ldi	r3, 0x00000003
	mul	r1, r3, r1
	sub	r0, r1, r1
	and	r1, r10, r1
	ldi	r10, 0x00000092
	mul	r1, r10, r1
	ldi	r10, 0x00000040
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	and	r0, r3, r0
	ldi	r1, 0x00000028
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
.LBB1_7:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00003039
	add	r0, r1, r0
	ist	r0, r9
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_12+8589934592
; %bb.8:
	cmp	r0, r8
	jcc	nz, .LBB1_15+8589934592
; %bb.9:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_17+8589934592
; %bb.10:
	ldi	r0, 0x81000010
	jmp	.LBB1_11+8589934592
.LBB1_12:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x81000063
.LBB1_11:
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_18+8589934592
.LBB1_15:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_16:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_16+8589934592
.LBB1_17:
	ldi	r1, 0x81000010
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_18+8589934592
.LBB1_14:
	ldi	r1, 0x81000063
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_18:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ild	r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_22+8589934592
; %bb.19:
	ldi	r8, 0x0000000a
	ldi	r9, 0x0000ea5f
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r9
	jcc	b, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=1
	mov	r6, r0
	call	wait_and_check+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_20+8589934592
.LBB1_22:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_23:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_23+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x00000062
	cmp	r0, r1
	jcc	nz, .LBB2_2+8589934592
; %bb.1:
	ldi	r0, 0x81000401
	jmp	.LBB2_4+8589934592
.LBB2_2:
	ldi	r1, 0xffffffdf
	and	r0, r1, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB2_5+8589934592
; %bb.3:
	ldi	r0, 0x81000404
.LBB2_4:
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB2_5:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function wait_and_check
	.type	wait_and_check,@function
wait_and_check:                         ; @wait_and_check
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r1
	ist	r0, r1
	ild	r0, r1
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ldi	r0, 0x8100040a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_24+8589934592
	jmp	.LBB3_1+8589934592
.LBB3_1:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ist	r0, r1
	jmp	.LBB3_2+8589934592
.LBB3_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_12 Depth 2
	ldi	r0, 0x8100040a
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB3_7+8589934592
	jmp	.LBB3_3+8589934592
.LBB3_3:                                ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x81000404
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB3_7+8589934592
	jmp	.LBB3_4+8589934592
.LBB3_4:                                ;   in Loop: Header=BB3_2 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r2
	ldi	r15, 0x00000002
	add	r2, r15, r2
	ild	r2, r2
	sub	r0, r2, r2
	ldi	r3, 0x000003e8
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	c, .LBB3_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_2 Depth=1
	mov	r1, r0
.LBB3_6:                                ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_7+8589934592
.LBB3_7:                                ;   in Loop: Header=BB3_2 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_23+8589934592
	jmp	.LBB3_8+8589934592
.LBB3_8:                                ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_9+8589934592
.LBB3_9:                                ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x8100040a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_16+8589934592
	jmp	.LBB3_10+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_2 Depth=1
	call	ui_poll+8589934592
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_15+8589934592
	jmp	.LBB3_11+8589934592
.LBB3_11:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_12+8589934592
.LBB3_12:                               ;   Parent Loop BB3_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_14+8589934592
	jmp	.LBB3_13+8589934592
.LBB3_13:                               ;   in Loop: Header=BB3_12 Depth=2
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r0
	ild	r0, r1
	ldi	r1, 0xa5000100
	or	r0, r1, r0
	call	key+8589934592
	jmp	.LBB3_12+8589934592
.LBB3_14:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_15+8589934592
.LBB3_15:                               ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_16+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_17+8589934592
.LBB3_17:                               ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_18+8589934592
.LBB3_18:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x81000401
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_22+8589934592
	jmp	.LBB3_19+8589934592
.LBB3_19:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x81000401
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000024
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB3_21+8589934592
	jmp	.LBB3_20+8589934592
.LBB3_20:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x8100040a
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB3_21+8589934592
.LBB3_21:                               ;   in Loop: Header=BB3_2 Depth=1
	jmp	.LBB3_22+8589934592
.LBB3_22:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r1, 0x00000020
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_23:
	jmp	.LBB3_25+8589934592
.LBB3_24:
	ldi	r1, 0x000003e8
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_25+8589934592
.LBB3_25:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB3_27+8589934592
	jmp	.LBB3_26+8589934592
.LBB3_26:
	ldi	r0, 0x81000402
	ild	r0, r0
	ofp	r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB3_32+8589934592
	jmp	.LBB3_27+8589934592
.LBB3_27:
	ldi	r0, 0x8100040a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_29+8589934592
	jmp	.LBB3_28+8589934592
.LBB3_28:
	ldi	r0, 0x8100008d
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB3_30+8589934592
.LBB3_29:
	ldi	r1, 0x8100008d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
                                        ; kill: killed $r0
	jmp	.LBB3_30+8589934592
.LBB3_30:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_31+8589934592
.LBB3_31:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_31+8589934592
.LBB3_32:
	fts
	popfp
	ret
.Lfunc_end3:
	.size	wait_and_check, .Lfunc_end3-wait_and_check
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
	ldi	r0, 0x8100105c
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r4, 0x81001c8d
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB4_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x8100037d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB4_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB4_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB4_6+8589934592
.LBB4_4:
	ldi	r0, 0x8100037e
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB4_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB4_6:
	ldi	r0, 0x810003ff
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB4_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB4_8:
	and	r0, r1, r3
	ldi	r6, 0x81001c96
	ild	r1, r6
	ldi	r5, 0x81001c98
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x81000400
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB4_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB4_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB4_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB4_13+8589934592
.LBB4_12:
	mov	r1, r12
.LBB4_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB4_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB4_18+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB4_18+8589934592
.LBB4_17:
	ldi	r10, 0x00000000
.LBB4_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB4_20+8589934592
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
.LBB4_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x00000004
	sub	r1, r2, r2
	ldi	r3, 0x8100040b
	ist	r2, r3
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB4_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB4_22:
	ldi	r2, 0x8100105b
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB4_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB4_24:
	ldi	r13, 0x81001c8f
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x81001c90
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB4_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x8100105d
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB4_26+8589934592
.LBB4_30:                               ;   in Loop: Header=BB4_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB4_31+8589934592
.LBB4_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB4_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB4_26 Depth=1
	mov	r0, r1
.LBB4_28:                               ;   Parent Loop BB4_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB4_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB4_26 Depth=1
	ild	r1, r13
	jmp	.LBB4_30+8589934592
.LBB4_31:
	ild	r0, r5
.LBB4_32:
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000812a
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
	ldi	r0, 0x81001c8e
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
	ldi	r1, 0x810000ea
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x8100019d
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
	ldi	r4, 0x81000409
	ild	r0, r4
	and	r0, r9, r0
	ldi	r5, 0x0000820d
	cmp	r0, r6
	mov	r5, r2
	jcc	nz, .LBB4_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB4_34:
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
	jcc	nz, .LBB4_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB4_36:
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
	jcc	nz, .LBB4_38+8589934592
; %bb.37:
	mov	r1, r5
.LBB4_38:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x8100040e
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
.Lfunc_end4:
	.size	ui_layout, .Lfunc_end4-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB5_2+8589934592
; %bb.1:
	ldi	r0, 0x81001cec
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB5_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810003ff
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001c98
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB5_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001c93
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB5_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB5_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB5_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB5_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_8+8589934592
.LBB5_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001ceb
	ist	r0, r1
	ret
.LBB5_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_9+8589934592
.Lfunc_end5:
	.size	wm_event, .Lfunc_end5-wm_event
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
	ldi	r0, 0x81001c97
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB6_29+8589934592
; %bb.1:
	ldi	r0, 0x8100037c
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB6_18+8589934592
; %bb.2:
	ldi	r0, 0x810003ff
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
	ldi	r4, 0x81000400
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB6_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB6_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB6_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB6_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB6_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB6_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB6_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB6_10:
	cmp	r3, r13
	jcc	gt, .LBB6_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB6_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB6_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB6_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB6_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB6_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB6_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB6_18:
	ldi	r7, 0x8100040a
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB6_20+8589934592
.LBB6_27:                               ;   in Loop: Header=BB6_20 Depth=1
	ist	r13, r7
.LBB6_28:                               ;   in Loop: Header=BB6_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_29+8589934592
.LBB6_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB6_21+8589934592
.LBB6_24:                               ;   Parent Loop BB6_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB6_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB6_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB6_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB6_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB6_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_24+8589934592
.LBB6_21:
	cmp	r0, r9
	jcc	gt, .LBB6_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB6_29:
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
	.size	ui_rect, .Lfunc_end6-ui_rect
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
	ldi	r0, 0x8100037c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB7_4+8589934592
	jmp	.LBB7_1+8589934592
.LBB7_1:
	ldi	r0, 0x810003ff
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000400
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
	jcc	lt, .LBB7_3+8589934592
	jmp	.LBB7_2+8589934592
.LBB7_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB7_19+8589934592
.LBB7_3:
	jmp	.LBB7_4+8589934592
.LBB7_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001048
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001049
	ist	r0, r1
	jmp	.LBB7_5+8589934592
.LBB7_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB7_9+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB7_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_5 Depth=1
	mov	r1, r0
.LBB7_8:                                ;   in Loop: Header=BB7_5 Depth=1
	jmp	.LBB7_9+8589934592
.LBB7_9:                                ;   in Loop: Header=BB7_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_18+8589934592
	jmp	.LBB7_10+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB7_11+8589934592
.LBB7_11:                               ;   Parent Loop BB7_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB7_15+8589934592
	jmp	.LBB7_12+8589934592
.LBB7_12:                               ;   in Loop: Header=BB7_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB7_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB7_11 Depth=2
	mov	r1, r0
.LBB7_14:                               ;   in Loop: Header=BB7_11 Depth=2
	jmp	.LBB7_15+8589934592
.LBB7_15:                               ;   in Loop: Header=BB7_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_17+8589934592
	jmp	.LBB7_16+8589934592
.LBB7_16:                               ;   in Loop: Header=BB7_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effefb6
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB7_11+8589934592
.LBB7_17:                               ;   in Loop: Header=BB7_5 Depth=1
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
	jmp	.LBB7_5+8589934592
.LBB7_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB7_19+8589934592
.LBB7_19:
	jmp	.LBB7_20+8589934592
.LBB7_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end7:
	.size	ui_label, .Lfunc_end7-ui_label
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
	jcc	nz, .LBB8_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB8_3:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB8_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB8_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_3+8589934592
	jmp	.LBB8_19+8589934592
.LBB8_4:
	cmp	r0, r7
	jcc	nz, .LBB8_18+8589934592
; %bb.5:
	ldi	r12, 0x8100040a
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB8_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB8_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB8_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB8_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB8_7+8589934592
	jmp	.LBB8_11+8589934592
.LBB8_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB8_61+8589934592
.LBB8_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB8_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB8_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_22+8589934592
	jmp	.LBB8_62+8589934592
.LBB8_23:
	cmp	r0, r2
	jcc	lt, .LBB8_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x8100037c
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
	jcc	nz, .LBB8_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB8_26:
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
	jmp	.LBB8_27+8589934592
.LBB8_37:                               ;   in Loop: Header=BB8_27 Depth=1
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
	ldi	r1, 0x81000376
	ldi	r0, 0x004d0010
.LBB8_46:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB8_47+8589934592
.LBB8_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB8_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB8_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB8_36+8589934592
.LBB8_31:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB8_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB8_36+8589934592
.LBB8_30:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB8_36+8589934592
.LBB8_35:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB8_36:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB8_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB8_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x810002ee
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100003c
	ldi	r0, 0x00a70010
	jmp	.LBB8_42+8589934592
.LBB8_45:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x8100036b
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
	ldi	r1, 0x81000045
	ldi	r0, 0x01010010
	jmp	.LBB8_46+8589934592
.LBB8_43:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x8100036f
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
	ldi	r1, 0x81000050
	ldi	r0, 0x015b0010
	jmp	.LBB8_46+8589934592
.LBB8_44:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x81000373
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000056
	mov	r4, r0
.LBB8_42:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB8_46+8589934592
.LBB8_47:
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
	jcc	nz, .LBB8_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB8_49+8589934592
.LBB8_53:                               ;   in Loop: Header=BB8_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB8_54+8589934592
.LBB8_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB8_49 Depth=1
	mov	r2, r1
.LBB8_51:                               ;   in Loop: Header=BB8_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB8_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB8_49 Depth=1
	mov	r1, r0
	jmp	.LBB8_53+8589934592
.LBB8_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB8_56+8589934592
.LBB8_60:                               ;   in Loop: Header=BB8_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB8_61+8589934592
.LBB8_56:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB8_56 Depth=1
	mov	r2, r1
.LBB8_58:                               ;   in Loop: Header=BB8_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB8_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB8_56 Depth=1
	mov	r1, r0
	jmp	.LBB8_60+8589934592
.LBB8_9:
	ist	r2, r12
.LBB8_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB8_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB8_13+8589934592
.LBB8_17:                               ;   in Loop: Header=BB8_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB8_61+8589934592
.LBB8_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r2, r1
.LBB8_15:                               ;   in Loop: Header=BB8_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r1, r0
	jmp	.LBB8_17+8589934592
.LBB8_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB8_62:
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
.Lfunc_end8:
	.size	wm_backdrop, .Lfunc_end8-wm_backdrop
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
	ldi	r0, 0x81001ced
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001ccb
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
	jmp	.LBB9_1+8589934592
.LBB9_62:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB9_63+8589934592
.LBB9_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_57 Depth 2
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
	jcc	z, .LBB9_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001cc6
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001cc9
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cc7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB9_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001cca
	ild	r10, r10
	mov	r11, r6
.LBB9_7:                                ;   in Loop: Header=BB9_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB9_14+8589934592
.LBB9_8:                                ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB9_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cce
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB9_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001ccc
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001ccf
	ild	r10, r10
	mov	r11, r6
.LBB9_13:                               ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB9_20+8589934592
.LBB9_14:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cd0
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81001cd3
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cd1
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001cd4
	ild	r10, r10
	mov	r11, r6
.LBB9_19:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB9_26+8589934592
.LBB9_20:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cd5
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81001cd8
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cd6
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001cd9
	ild	r10, r10
	mov	r11, r6
.LBB9_25:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB9_32+8589934592
.LBB9_26:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cda
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81001cdd
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cdb
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001cde
	ild	r10, r10
	mov	r11, r6
.LBB9_31:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB9_38+8589934592
.LBB9_32:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001cdf
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81001ce2
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001ce0
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81001ce3
	ild	r10, r10
	mov	r11, r6
.LBB9_37:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB9_43+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001ce4
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81001ce7
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81001ce5
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r2, 0x81001ce8
	ild	r10, r2
	mov	r11, r6
.LBB9_43:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB9_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB9_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB9_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe33d
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB9_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r7, 0x7effe33c
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB9_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB9_1 Depth=1
	mov	r2, r0
.LBB9_48:                               ;   in Loop: Header=BB9_1 Depth=1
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
	jcc	c, .LBB9_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000000
.LBB9_50:                               ;   in Loop: Header=BB9_1 Depth=1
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
	jcc	c, .LBB9_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB9_1 Depth=1
	mov	r2, r1
.LBB9_52:                               ;   in Loop: Header=BB9_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB9_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r1, 0x00000000
.LBB9_54:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_62+8589934592
.LBB9_55:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB9_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB9_57+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB9_62+8589934592
.LBB9_57:                               ;   Parent Loop BB9_1 Depth=1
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
	jcc	z, .LBB9_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB9_57 Depth=2
	mov	r3, r2
.LBB9_59:                               ;   in Loop: Header=BB9_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB9_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB9_57 Depth=2
	mov	r2, r0
	jmp	.LBB9_61+8589934592
.LBB9_63:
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
	.size	wm_layers, .Lfunc_end9-wm_layers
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
	ldi	r1, 0x81000400
	ild	r12, r1
	ldi	r1, 0x81001c96
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB10_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB10_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB10_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB10_4:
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
	jcc	gt, .LBB10_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB10_7+8589934592
.LBB10_5:
	ldi	r1, 0x00000001
.LBB10_7:
	and	r11, r2, r7
	ldi	r2, 0x810003ff
	ild	r3, r2
	ldi	r2, 0x81001c98
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB10_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB10_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB10_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB10_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB10_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB10_13:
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
	jcc	z, .LBB10_14+8589934592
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
	jcc	lt, .LBB10_41+8589934592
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
	jcc	nz, .LBB10_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB10_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB10_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB10_32+8589934592
	jmp	.LBB10_41+8589934592
.LBB10_14:
	cmp	r7, r12
	jcc	z, .LBB10_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB10_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB10_19+8589934592
	jmp	.LBB10_80+8589934592
.LBB10_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB10_41+8589934592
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
	jcc	nz, .LBB10_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB10_36+8589934592
.LBB10_40:                              ;   in Loop: Header=BB10_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB10_41+8589934592
.LBB10_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB10_36 Depth=1
	mov	r13, r1
.LBB10_38:                              ;   in Loop: Header=BB10_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_36 Depth=1
	mov	r1, r0
	jmp	.LBB10_40+8589934592
.LBB10_41:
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
	jcc	lt, .LBB10_54+8589934592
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
	jcc	nz, .LBB10_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB10_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_45+8589934592
	jmp	.LBB10_54+8589934592
.LBB10_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_49+8589934592
.LBB10_53:                              ;   in Loop: Header=BB10_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_54+8589934592
.LBB10_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r4, r1
.LBB10_51:                              ;   in Loop: Header=BB10_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB10_49 Depth=1
	mov	r1, r0
	jmp	.LBB10_53+8589934592
.LBB10_54:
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
	jcc	lt, .LBB10_67+8589934592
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
	jcc	nz, .LBB10_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB10_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_58+8589934592
	jmp	.LBB10_67+8589934592
.LBB10_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_62+8589934592
.LBB10_66:                              ;   in Loop: Header=BB10_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_67+8589934592
.LBB10_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB10_62 Depth=1
	mov	r4, r1
.LBB10_64:                              ;   in Loop: Header=BB10_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB10_62 Depth=1
	mov	r1, r0
	jmp	.LBB10_66+8589934592
.LBB10_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB10_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB10_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB10_71+8589934592
	jmp	.LBB10_80+8589934592
.LBB10_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB10_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB10_75+8589934592
.LBB10_79:                              ;   in Loop: Header=BB10_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB10_80+8589934592
.LBB10_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB10_75 Depth=1
	mov	r4, r1
.LBB10_77:                              ;   in Loop: Header=BB10_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB10_75 Depth=1
	mov	r1, r0
	jmp	.LBB10_79+8589934592
.LBB10_20:
	cmp	r0, r12
	jcc	nz, .LBB10_80+8589934592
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
	jcc	nz, .LBB10_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB10_23+8589934592
.LBB10_27:                              ;   in Loop: Header=BB10_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB10_80+8589934592
.LBB10_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_23 Depth=1
	mov	r12, r1
.LBB10_25:                              ;   in Loop: Header=BB10_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB10_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_23 Depth=1
	mov	r1, r0
	jmp	.LBB10_27+8589934592
.LBB10_80:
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
	jcc	lt, .LBB10_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB10_82:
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
	jcc	gt, .LBB10_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB10_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB10_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB10_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB10_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB10_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB10_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB10_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB10_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB10_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB10_94:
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
	.size	wm_uncover, .Lfunc_end10-wm_uncover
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
	ldi	r2, 0x8100037c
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
	ldi	r0, 0x8100040f
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000410
	ldi	r2, 0x0000022a
	ldi	r3, 0x81000412
	ldi	r5, 0x00000010
	ldi	r12, 0x81000411
	ldi	r10, 0x81000415
	ldi	r11, 0x81000416
	ldi	r13, 0x00000008
	ldi	r6, 0x81000413
	ldi	r0, 0x81000414
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x8100040a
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
	jcc	z, .LBB11_22+8589934592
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
	ldi	r1, 0x8100005d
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
	ldi	r0, 0x81001d1e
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
	jcc	nz, .LBB11_8+8589934592
; %bb.2:
	ldi	r10, 0x8100040f
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB11_3+8589934592
.LBB11_6:                               ;   in Loop: Header=BB11_3 Depth=1
	ist	r3, r9
.LBB11_7:                               ;   in Loop: Header=BB11_3 Depth=1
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
	jcc	nz, .LBB11_8+8589934592
.LBB11_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB11_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_3+8589934592
.LBB11_8:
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
	ldi	r0, 0x81001d2e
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
	jcc	nz, .LBB11_15+8589934592
; %bb.9:
	ldi	r10, 0x8100040f
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_10+8589934592
.LBB11_13:                              ;   in Loop: Header=BB11_10 Depth=1
	ist	r3, r9
.LBB11_14:                              ;   in Loop: Header=BB11_10 Depth=1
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
	jcc	nz, .LBB11_15+8589934592
.LBB11_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_10+8589934592
.LBB11_15:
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
	ldi	r0, 0x81001cf6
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
	jcc	nz, .LBB11_23+8589934592
; %bb.16:
	ldi	r10, 0x8100040f
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_17+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_17 Depth=1
	ist	r3, r9
.LBB11_21:                              ;   in Loop: Header=BB11_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_23+8589934592
.LBB11_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB11_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_17+8589934592
.LBB11_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB11_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe33a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001ced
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
	jmp	.LBB11_24+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x7effe339
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB11_39+8589934592
.LBB11_40:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB11_41:                              ;   in Loop: Header=BB11_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB11_42+8589934592
.LBB11_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_32 Depth 2
                                        ;       Child Loop BB11_33 Depth 3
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
	jcc	z, .LBB11_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB11_24 Depth=1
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
	jcc	z, .LBB11_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r7, 0x0000992e
.LBB11_27:                              ;   in Loop: Header=BB11_24 Depth=1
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
	jcc	z, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB11_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_24 Depth=1
	ldi	r3, 0x00000000
.LBB11_30:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r2, 0x7effe28a
	sub	r3, r2, r2
	ild	r3, r2
.LBB11_31:                              ;   in Loop: Header=BB11_24 Depth=1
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
	ldi	r2, 0x7effe312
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
	jmp	.LBB11_32+8589934592
.LBB11_36:                              ;   in Loop: Header=BB11_32 Depth=2
	ist	r10, r9
.LBB11_37:                              ;   in Loop: Header=BB11_32 Depth=2
	ldi	r1, 0x8100040f
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB11_32:                              ;   Parent Loop BB11_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB11_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB11_38+8589934592
.LBB11_33:                              ;   Parent Loop BB11_24 Depth=1
                                        ;     Parent Loop BB11_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB11_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB11_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB11_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB11_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_33+8589934592
.LBB11_39:                              ;   in Loop: Header=BB11_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB11_40+8589934592
.LBB11_42:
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
.Lfunc_end11:
	.size	wm_bar, .Lfunc_end11-wm_bar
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
	jcc	nz, .LBB12_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB12_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB12_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB12_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB12_5:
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
	.size	wm_transfer, .Lfunc_end12-wm_transfer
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
	jcc	b, .LBB13_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB13_12+8589934592
; %bb.2:
	ldi	r0, 0x81001c97
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB13_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB13_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB13_5+8589934592
.LBB13_13:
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
	ldi	r0, 0x7effefb6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100104a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001048
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x8100040a
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB13_14+8589934592
.LBB13_23:                              ;   in Loop: Header=BB13_14 Depth=1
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
	jcc	z, .LBB13_12+8589934592
.LBB13_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_16 Depth 2
                                        ;       Child Loop BB13_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB13_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB13_14 Depth=1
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
	jmp	.LBB13_16+8589934592
.LBB13_20:                              ;   in Loop: Header=BB13_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB13_22:                              ;   in Loop: Header=BB13_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB13_16:                              ;   Parent Loop BB13_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB13_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB13_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB13_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB13_22+8589934592
.LBB13_18:                              ;   Parent Loop BB13_14 Depth=1
                                        ;     Parent Loop BB13_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB13_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB13_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB13_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB13_18+8589934592
	jmp	.LBB13_22+8589934592
.LBB13_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001048
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB13_12+8589934592
; %bb.6:
	ldi	r8, 0x8100040a
	ldi	r12, 0x00000015
	ldi	r13, 0x81001048
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB13_7+8589934592
.LBB13_10:                              ;   in Loop: Header=BB13_7 Depth=1
	ist	r10, r8
.LBB13_11:                              ;   in Loop: Header=BB13_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB13_12+8589934592
.LBB13_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB13_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB13_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB13_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB13_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_7+8589934592
.LBB13_12:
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
	.size	ui_run, .Lfunc_end13-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_write
	.type	ui_write,@function
ui_write:                               ; @ui_write
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000f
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
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB14_39+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	ldi	r10, 0x81001c92
	ldi	r11, 0x00000008
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81001c91
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000417
	ldi	r11, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x7efffbe9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	mov	r2, r7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB14_2+8589934592
.LBB14_5:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
.LBB14_38:                              ;   in Loop: Header=BB14_2 Depth=1
	add	r7, r3, r7
	cmp	r7, r1
	jcc	z, .LBB14_39+8589934592
.LBB14_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_30 Depth 2
	add	r7, r0, r11
	ild	r9, r11
	cmp	r9, r2
	jcc	z, .LBB14_39+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	ild	r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r9, r12
	jcc	z, .LBB14_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r9, r12
	jcc	z, .LBB14_5+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000009
	cmp	r9, r12
	jcc	nz, .LBB14_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r9, 0x00000020
.LBB14_16:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r6, 0x0000000a
	ldi	r12, 0x00000000
	ldi	r8, 0x00000001
	cmp	r9, r6
	mov	r8, r13
	jcc	z, .LBB14_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r12, r13
.LBB14_18:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r1, 0x0000007f
	sub	r9, r1, r1
	ldi	r5, 0xffffffa1
	cmp	r1, r5
	mov	r8, r1
	jcc	c, .LBB14_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r12, r1
.LBB14_20:                              ;   in Loop: Header=BB14_2 Depth=1
	xor	r13, r1, r1
	and	r1, r8, r1
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB14_38+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r13, 0x00000068
	ldi	r0, 0x00000001
	cmp	r12, r13
	mov	r0, r5
	jcc	z, .LBB14_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r5, 0x00000000
.LBB14_23:                              ;   in Loop: Header=BB14_2 Depth=1
	cmp	r9, r6
	mov	r0, r8
	jcc	z, .LBB14_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r8
.LBB14_25:                              ;   in Loop: Header=BB14_2 Depth=1
	and	r8, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r5, 0x7efffbe8
	mov	r11, r8
	jcc	z, .LBB14_35+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000001
	add	r11, r12, r8
	ist	r8, r10
	ldi	r1, 0x8100105b
	ild	r1, r1
	and	r1, r12, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB14_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_2 Depth=1
	cmp	r8, r1
	jcc	z, .LBB14_29+8589934592
.LBB14_32:                              ;   in Loop: Header=BB14_2 Depth=1
	cmp	r9, r6
	jcc	nz, .LBB14_34+8589934592
.LBB14_33:                              ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB14_37+8589934592
.LBB14_6:                               ;   in Loop: Header=BB14_2 Depth=1
	cmp	r11, r2
	mov	r3, r0
	jcc	nz, .LBB14_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB14_2 Depth=1
	mov	r2, r0
.LBB14_8:                               ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB14_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB14_2 Depth=1
	ldi	r0, 0x00000000
.LBB14_10:                              ;   in Loop: Header=BB14_2 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB14_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB14_2 Depth=1
	sub	r11, r3, r0
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB14_13+8589934592
.LBB14_12:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r11, r0
	mov	r11, r8
	jcc	z, .LBB14_37+8589934592
.LBB14_13:                              ;   in Loop: Header=BB14_2 Depth=1
	sub	r12, r3, r5
	ild	r13, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	rem	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r0, r13, r0
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r0, r12, r0
	ldi	r9, 0x00000000
	jmp	.LBB14_36+8589934592
.LBB14_27:                              ;   in Loop: Header=BB14_2 Depth=1
	mov	r0, r1
	cmp	r8, r1
	jcc	nz, .LBB14_32+8589934592
.LBB14_29:                              ;   in Loop: Header=BB14_2 Depth=1
	ist	r11, r10
	mov	r0, r8
.LBB14_30:                              ;   Parent Loop BB14_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	mul	r1, r13, r1
	add	r8, r1, r1
	sub	r1, r5, r1
	ist	r0, r1
	add	r8, r12, r8
	cmp	r8, r13
	jcc	nz, .LBB14_30+8589934592
; %bb.31:                               ;   in Loop: Header=BB14_2 Depth=1
	ild	r0, r4
	add	r0, r12, r0
	ldi	r1, 0x0000001e
	rem	r0, r1, r0
	ist	r0, r4
	ldi	r0, 0x8100040e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r8, r10
	sub	r8, r12, r1
	sft	r12, r1, r1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	or	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100105c
	ild	r1, r0
	add	r1, r12, r1
	ist	r1, r0
	cmp	r9, r6
	jcc	z, .LBB14_33+8589934592
.LBB14_34:                              ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
.LBB14_35:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r0, 0x00000001
	add	r12, r0, r0
	ild	r1, r4
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	add	r1, r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	mul	r0, r13, r0
	add	r12, r0, r0
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB14_36:                              ;   in Loop: Header=BB14_2 Depth=1
	ist	r9, r0
	ild	r8, r10
.LBB14_37:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r11, r11
	sft	r0, r8, r0
	or	r0, r11, r0
	ldi	r12, 0x8100040e
	ild	r11, r12
	or	r0, r11, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB14_38+8589934592
.LBB14_39:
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
	.size	ui_write, .Lfunc_end14-ui_write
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
	ldi	r9, 0x8100040a
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_182+8589934592
; %bb.1:
	ldi	r10, 0x81001cea
	ldi	r0, 0x00000001
	ldi	r12, 0x81001c97
	ild	r1, r12
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB15_3+8589934592
; %bb.2:
	ild	r2, r10
	and	r2, r0, r2
.LBB15_3:
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB15_8+8589934592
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
	jcc	le, .LBB15_29+8589934592
; %bb.5:
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB15_80+8589934592
; %bb.6:
	cmp	r0, r4
	jcc	nz, .LBB15_82+8589934592
; %bb.7:
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ist	r0, r12
	jmp	.LBB15_182+8589934592
.LBB15_8:
	ldi	r13, 0xffffffff
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB15_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB15_10:
	ldi	r4, 0x000003ff
	and	r2, r4, r1
	ldi	r5, 0x81001056
	ist	r1, r5
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r4, r1
	ldi	r3, 0x81001057
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r6, 0x81001058
	ist	r1, r6
	ldi	r10, 0x00000017
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x81001059
	ist	r2, r3
	cmp	r0, r13
	jcc	le, .LBB15_30+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cec
	ild	r3, r0
	ldi	r10, 0x81001ce9
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB15_13+8589934592
; %bb.12:
	ild	r3, r10
	and	r3, r1, r3
.LBB15_13:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81001c93
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB15_15+8589934592
; %bb.14:
	mov	r2, r10
.LBB15_15:
	ofp	r14
	ldi	r15, 0x00000009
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
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB15_17+8589934592
; %bb.16:
	mov	r10, r2
.LBB15_17:
	and	r2, r1, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	nz, .LBB15_27+8589934592
; %bb.18:
	ist	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r7
	jcc	nz, .LBB15_27+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB15_27+8589934592
; %bb.20:
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r8, 0x81001ced
	ist	r0, r8
	call	wm_backdrop+8589934592
	ild	r0, r8
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe336
	sub	r0, r1, r0
	ild	r2, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB15_27+8589934592
; %bb.21:
	ldi	r10, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB15_23+8589934592
.LBB15_22:                              ;   in Loop: Header=BB15_23 Depth=1
	sub	r10, r5, r10
	and	r0, r5, r0
	cmp	r0, r3
	jcc	nz, .LBB15_27+8589934592
.LBB15_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB15_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_23 Depth=1
	mov	r3, r1
.LBB15_25:                              ;   in Loop: Header=BB15_23 Depth=1
	cmp	r0, r8
	mov	r5, r0
	jcc	nz, .LBB15_22+8589934592
; %bb.26:                               ;   in Loop: Header=BB15_23 Depth=1
	mov	r1, r0
	jmp	.LBB15_22+8589934592
.LBB15_27:
	ldi	r1, 0x8100105a
	ild	r2, r1
	ild	r0, r6
	ldi	r3, 0x81001ceb
	ild	r10, r3
	cmp	r10, r7
	jcc	z, .LBB15_31+8589934592
; %bb.28:
	ild	r2, r3
	ist	r7, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r4, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	mov	r0, r5
	jmp	.LBB15_32+8589934592
.LBB15_29:
	ist	r4, r9
	jmp	.LBB15_182+8589934592
.LBB15_30:
	ldi	r4, 0x00000000
	ist	r4, r9
	jmp	.LBB15_182+8589934592
.LBB15_31:
	not	r2, r2
	and	r0, r2, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB15_32:
	ist	r0, r1
	ild	r11, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB15_35+8589934592
; %bb.33:
	ldi	r1, 0x00000000
	cmp	r5, r1
	jcc	nz, .LBB15_85+8589934592
; %bb.34:
	mov	r1, r0
	jmp	.LBB15_86+8589934592
.LBB15_35:
	and	r0, r1, r0
	cmp	r0, r7
	jcc	z, .LBB15_37+8589934592
; %bb.36:
	mov	r7, r1
.LBB15_37:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r3, r7
	jcc	nz, .LBB15_39+8589934592
; %bb.38:
	ldi	r1, 0x00000000
.LBB15_39:
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB15_96+8589934592
; %bb.40:
	ild	r1, r10
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB15_180+8589934592
; %bb.41:
	mov	r11, r4
	ldi	r1, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r1, 0x81001c98
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r5, r1
	add	r5, r10, r13
	ldi	r1, 0x00000360
	cmp	r13, r1
	jcc	lt, .LBB15_43+8589934592
; %bb.42:
	mov	r1, r13
.LBB15_43:
	mov	r12, r6
	ldi	r1, 0x81000400
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81001c96
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r1, r2
	ldi	r11, 0x00000224
	cmp	r2, r11
	jcc	lt, .LBB15_45+8589934592
; %bb.44:
	mov	r11, r2
.LBB15_45:
	sub	r2, r1, r11
	sft	r11, r8, r11
	cmp	r10, r0
	mov	r10, r12
	jcc	gt, .LBB15_47+8589934592
; %bb.46:
	mov	r0, r12
.LBB15_47:
	sub	r13, r12, r0
	add	r11, r0, r7
	sft	r1, r8, r0
	add	r0, r12, r9
	ldi	r8, 0x00000001
	cmp	r3, r8
	jcc	nz, .LBB15_133+8589934592
; %bb.48:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r7, r9
	ldi	r0, 0x81001c94
	ild	r0, r0
	sub	r6, r0, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001c95
	ild	r0, r0
	sub	r4, r0, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000060
	sub	r0, r5, r0
	cmp	r11, r0
	mov	r11, r4
	jcc	gt, .LBB15_50+8589934592
; %bb.49:
	mov	r0, r4
.LBB15_50:
	ldi	r7, 0x00000338
	cmp	r4, r7
	mov	r4, r6
	jcc	lt, .LBB15_52+8589934592
; %bb.51:
	mov	r7, r6
.LBB15_52:
	cmp	r11, r0
	jcc	lt, .LBB15_54+8589934592
; %bb.53:
	ldi	r0, 0x00000339
	cmp	r4, r0
	jcc	lt, .LBB15_55+8589934592
.LBB15_54:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB15_55:
	ldi	r0, 0x00000000
	cmp	r3, r0
	mov	r9, r7
	jcc	lt, .LBB15_57+8589934592
; %bb.56:
	ldi	r0, 0x00000218
	cmp	r3, r0
	jcc	nb, .LBB15_58+8589934592
.LBB15_57:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r3
.LBB15_58:
	ldi	r11, 0x00000001
	cmp	r1, r3
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_60+8589934592
; %bb.59:
	ldi	r0, 0x00000000
.LBB15_60:
	cmp	r6, r10
	mov	r11, r4
	jcc	nz, .LBB15_62+8589934592
; %bb.61:
	mov	r0, r4
.LBB15_62:
	and	r4, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_181+8589934592
; %bb.63:
	add	r5, r6, r11
	ldi	r0, 0x00000360
	cmp	r11, r0
	jcc	lt, .LBB15_65+8589934592
; %bb.64:
	mov	r0, r11
.LBB15_65:
	sub	r6, r10, r4
	sub	r11, r4, r0
	ldi	r5, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r13
	mov	r10, r0
	jcc	gt, .LBB15_67+8589934592
; %bb.66:
	mov	r5, r0
.LBB15_67:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r3, r13
	ldi	r0, 0x00000224
	cmp	r13, r0
	jcc	lt, .LBB15_69+8589934592
; %bb.68:
	mov	r0, r13
.LBB15_69:
	cmp	r6, r5
	jcc	gt, .LBB15_71+8589934592
; %bb.70:
	mov	r5, r6
.LBB15_71:
	sub	r1, r3, r5
	sub	r6, r4, r1
	cmp	r1, r12
	mov	r10, r0
	jcc	lt, .LBB15_73+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB15_73:
	add	r5, r13, r4
	ldi	r12, 0x00000000
	cmp	r4, r2
	mov	r10, r2
	jcc	gt, .LBB15_75+8589934592
; %bb.74:
	mov	r12, r2
.LBB15_75:
	and	r0, r10, r0
	cmp	r0, r12
	mov	r10, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_77+8589934592
; %bb.76:
	mov	r2, r0
.LBB15_77:
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB15_165+8589934592
; %bb.78:
	sub	r11, r6, r0
	sub	r13, r3, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB15_165+8589934592
; %bb.79:
	mov	r9, r0
	mov	r7, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB15_165+8589934592
	jmp	.LBB15_181+8589934592
.LBB15_80:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r11, r10
	ist	r0, r12
	ist	r0, r10
	ldi	r0, 0x81001ceb
	ist	r4, r0
	ldi	r0, 0x8100105a
	ldi	r2, 0x00000007
	ist	r2, r0
	ldi	r0, 0x81001c93
	ist	r4, r0
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	and	r11, r7, r8
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB15_130+8589934592
; %bb.81:
	ldi	r0, 0x00000000
	ist	r0, r9
	jmp	.LBB15_148+8589934592
.LBB15_82:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r7, r1, r1
	ist	r1, r10
	ldi	r1, 0x81001059
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB15_84+8589934592
; %bb.83:
	ldi	r0, 0x81001c8d
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
.LBB15_84:
	call	ui_custom+8589934592
	jmp	.LBB15_182+8589934592
.LBB15_85:
	ldi	r0, 0x00000001
.LBB15_86:
	ild	r2, r10
	cmp	r2, r1
	jcc	nz, .LBB15_88+8589934592
; %bb.87:
	ldi	r0, 0x00000000
.LBB15_88:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_182+8589934592
; %bb.89:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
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
	jcc	nz, .LBB15_116+8589934592
; %bb.90:
	ldi	r10, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r6, 0x000682ae
	ldi	r7, 0x000208ae
	ldi	r8, 0x0000003d
	ldi	r11, 0x00000001
	jmp	.LBB15_92+8589934592
.LBB15_91:                              ;   in Loop: Header=BB15_92 Depth=1
	sub	r10, r11, r10
	and	r0, r11, r0
	cmp	r0, r12
	jcc	nz, .LBB15_116+8589934592
.LBB15_92:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB15_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB15_92 Depth=1
	mov	r12, r1
.LBB15_94:                              ;   in Loop: Header=BB15_92 Depth=1
	cmp	r0, r5
	mov	r11, r0
	jcc	nz, .LBB15_91+8589934592
; %bb.95:                               ;   in Loop: Header=BB15_92 Depth=1
	mov	r1, r0
	jmp	.LBB15_91+8589934592
.LBB15_96:
	cmp	r3, r4
	jcc	nz, .LBB15_182+8589934592
; %bb.97:
	ldi	r4, 0x810003ff
	ild	r1, r4
	sub	r12, r1, r6
	ldi	r1, 0x81000400
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x0000001f
	ldi	r3, 0x00000223
	cmp	r11, r3
	mov	r0, r3
	jcc	gt, .LBB15_99+8589934592
; %bb.98:
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r3
.LBB15_99:
	mov	r5, r7
	sub	r11, r1, r9
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	nz, .LBB15_101+8589934592
; %bb.100:
	not	r2, r15
	inc	r15, r15
	sft	r9, r15, r3
.LBB15_101:
	ldi	r5, 0x81001c98
	ild	r2, r5
	cmp	r6, r2
	mov	r0, r2
	jcc	ge, .LBB15_103+8589934592
; %bb.102:
	mov	r1, r2
.LBB15_103:
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB15_105+8589934592
; %bb.104:
	mov	r2, r1
.LBB15_105:
	ldi	r2, 0x81001c96
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r9, r2
	mov	r0, r2
	jcc	ge, .LBB15_107+8589934592
; %bb.106:
	mov	r3, r2
.LBB15_107:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB15_109+8589934592
; %bb.108:
	mov	r2, r1
.LBB15_109:
	and	r7, r0, r7
	and	r1, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_150+8589934592
; %bb.110:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r7, r2
	mov	r0, r1
	jcc	z, .LBB15_112+8589934592
; %bb.111:
	mov	r2, r1
.LBB15_112:
	ild	r3, r10
	cmp	r3, r2
	mov	r0, r2
	jcc	z, .LBB15_114+8589934592
; %bb.113:
	mov	r1, r2
.LBB15_114:
	and	r2, r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB15_191+8589934592
; %bb.115:
	ldi	r0, 0x00000000
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB15_151+8589934592
.LBB15_116:
	ldi	r0, 0x000002b4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB15_118+8589934592
; %bb.117:
	mov	r3, r0
.LBB15_118:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_120+8589934592
; %bb.119:
	ldi	r0, 0x00000000
.LBB15_120:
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
	jcc	c, .LBB15_122+8589934592
; %bb.121:
	mov	r2, r1
.LBB15_122:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB15_124+8589934592
; %bb.123:
	ldi	r1, 0x00000000
.LBB15_124:
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_182+8589934592
; %bb.125:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB15_184+8589934592
; %bb.126:
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB15_127:                             ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB15_184+8589934592
; %bb.128:                              ;   in Loop: Header=BB15_127 Depth=1
	cmp	r0, r5
	jcc	le, .LBB15_183+8589934592
; %bb.129:                              ;   in Loop: Header=BB15_127 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r9
	cmp	r0, r4
	jcc	nz, .LBB15_127+8589934592
	jmp	.LBB15_184+8589934592
.LBB15_130:
	sub	r0, r7, r0
	ldi	r5, 0x81001ced
	ist	r0, r5
	ldi	r1, 0x00000010
	ldi	r2, 0x8100037d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB15_137+8589934592
; %bb.131:
	cmp	r0, r3
	jcc	nz, .LBB15_138+8589934592
; %bb.132:
	call	wm_backdrop+8589934592
	jmp	.LBB15_139+8589934592
.LBB15_133:
	sub	r6, r10, r2
	ldi	r0, 0x0000035f
	cmp	r2, r0
	mov	r2, r3
	jcc	lt, .LBB15_135+8589934592
; %bb.134:
	mov	r0, r3
.LBB15_135:
	sub	r4, r1, r0
	ldi	r1, 0x00000167
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	ge, .LBB15_158+8589934592
; %bb.136:
	ldi	r1, 0x00000168
	jmp	.LBB15_159+8589934592
.LBB15_137:
	ldi	r0, 0x8100037e
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB15_138:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB15_139:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe336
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
	jcc	nz, .LBB15_143+8589934592
; %bb.140:
	ldi	r8, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB15_141:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB15_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB15_141 Depth=1
	sub	r8, r7, r8
	cmp	r8, r5
	jcc	nz, .LBB15_141+8589934592
	jmp	.LBB15_144+8589934592
.LBB15_143:
	cmp	r0, r6
	jcc	gt, .LBB15_145+8589934592
.LBB15_144:
	call	ui_layout+8589934592
.LBB15_145:
	ldi	r6, 0x8100037f
	ild	r0, r6
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB15_147+8589934592
; %bb.146:
	ldi	r1, 0x00000029
	ldi	r2, 0x8100037f
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB15_148+8589934592
.LBB15_147:
	mov	r6, r0
	call	wm_alert+8589934592
	ist	r5, r6
.LBB15_148:
	and	r8, r7, r0
	cmp	r0, r4
	jcc	z, .LBB15_182+8589934592
; %bb.149:
	ldi	r0, 0x81001c8d
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
	jmp	.LBB15_182+8589934592
.LBB15_150:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ist	r9, r13
.LBB15_151:
	call	ui_custom+8589934592
	cmp	r7, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB15_182+8589934592
; %bb.152:
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB15_182+8589934592
; %bb.153:
	ild	r10, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	gt, .LBB15_192+8589934592
; %bb.154:
	ldi	r0, 0x00000018
	add	r6, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB15_201+8589934592
; %bb.155:
	ldi	r0, 0x00000030
	add	r6, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB15_202+8589934592
; %bb.156:
	ldi	r0, 0x00000048
	add	r6, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB15_207+8589934592
; %bb.157:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001c94
	ist	r6, r0
	ldi	r0, 0x81001c95
	ist	r9, r0
	jmp	.LBB15_182+8589934592
.LBB15_158:
	add	r3, r8, r1
.LBB15_159:
	ist	r1, r10
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB15_161+8589934592
; %bb.160:
	mov	r2, r1
.LBB15_161:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB15_163+8589934592
; %bb.162:
	ldi	r0, 0x000000c6
	jmp	.LBB15_164+8589934592
.LBB15_163:
	add	r1, r8, r0
.LBB15_164:
	ist	r0, r5
.LBB15_165:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r8, r1
	jcc	nz, .LBB15_167+8589934592
; %bb.166:
	mov	r0, r1
.LBB15_167:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r8, r0
	jcc	nz, .LBB15_169+8589934592
; %bb.168:
	mov	r1, r0
.LBB15_169:
	ild	r1, r10
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB15_171+8589934592
; %bb.170:
	mov	r2, r1
.LBB15_171:
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB15_173+8589934592
; %bb.172:
	mov	r1, r0
.LBB15_173:
	ild	r1, r5
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB15_175+8589934592
; %bb.174:
	mov	r2, r1
.LBB15_175:
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB15_177+8589934592
; %bb.176:
	mov	r1, r0
.LBB15_177:
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_179+8589934592
; %bb.178:
	mov	r9, r0
	mov	r7, r1
	call	wm_uncover+8589934592
.LBB15_179:
	call	ui_layout+8589934592
.LBB15_180:
	ldi	r4, 0x00000000
.LBB15_181:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB15_182:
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
.LBB15_183:
	ist	r4, r9
.LBB15_184:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB15_190+8589934592
; %bb.185:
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
	jcc	lt, .LBB15_188+8589934592
; %bb.186:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
.LBB15_187:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB15_182+8589934592
.LBB15_188:
	ldi	r0, 0xfffffff7
	cmp	r5, r0
	jcc	nz, .LBB15_190+8589934592
; %bb.189:
	ldi	r0, 0x810000b2
	call	wm_alert+8589934592
	jmp	.LBB15_182+8589934592
.LBB15_190:
	mov	r5, r0
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB15_182+8589934592
.LBB15_191:
	mov	r12, r0
	mov	r11, r1
	call	wm_outside+8589934592
	mov	r8, r4
	jmp	.LBB15_182+8589934592
.LBB15_192:
	add	r6, r8, r0
	cmp	r0, r10
	jcc	lt, .LBB15_194+8589934592
; %bb.193:
	add	r9, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	ge, .LBB15_206+8589934592
.LBB15_194:
	ldi	r0, 0x8100040b
	ild	r0, r0
	cmp	r9, r0
	jcc	ge, .LBB15_182+8589934592
; %bb.195:
	ldi	r0, 0x00000089
	sub	r10, r0, r1
	ldi	r0, 0x00000001
	cmp	r6, r1
	mov	r0, r1
	jcc	lt, .LBB15_197+8589934592
; %bb.196:
	ldi	r1, 0x00000000
.LBB15_197:
	ldi	r2, 0x0000003f
	sub	r9, r2, r2
	ldi	r3, 0xffffffe7
	cmp	r2, r3
	mov	r0, r2
	jcc	c, .LBB15_199+8589934592
; %bb.198:
	mov	r1, r2
.LBB15_199:
	and	r2, r0, r0
	cmp	r0, r4
	jcc	nz, .LBB15_182+8589934592
; %bb.200:
	ldi	r4, 0x81000369
	jmp	.LBB15_182+8589934592
.LBB15_201:
	ldi	r4, 0x810000dd
	jmp	.LBB15_182+8589934592
.LBB15_202:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r13, r7
	add	r13, r10, r0
	ldi	r11, 0x00000360
	cmp	r0, r11
	jcc	lt, .LBB15_204+8589934592
; %bb.203:
	mov	r11, r0
.LBB15_204:
	ldi	r6, 0x00000224
	ldi	r2, 0x00000000
	cmp	r12, r6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB15_208+8589934592
; %bb.205:
	mov	r2, r4
	jmp	.LBB15_209+8589934592
.LBB15_206:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB15_187+8589934592
.LBB15_207:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB15_182+8589934592
.LBB15_208:
	ldi	r4, 0x00000001
.LBB15_209:
	cmp	r13, r2
	mov	r13, r1
	jcc	gt, .LBB15_211+8589934592
; %bb.210:
	mov	r2, r1
.LBB15_211:
	ild	r2, r9
	add	r12, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB15_213+8589934592
; %bb.212:
	mov	r6, r3
.LBB15_213:
	cmp	r10, r11
	jcc	z, .LBB15_215+8589934592
; %bb.214:
	ldi	r4, 0x00000000
.LBB15_215:
	ldi	r11, 0x00000001
	and	r4, r11, r6
	ldi	r4, 0x00000000
	cmp	r6, r4
	jcc	z, .LBB15_217+8589934592
; %bb.216:
	ldi	r10, 0x81000405
	ild	r10, r10
	ldi	r12, 0x81000406
	ild	r12, r12
	ldi	r13, 0x81000408
	ild	r6, r13
	ldi	r13, 0x81000407
	ild	r13, r13
	jmp	.LBB15_218+8589934592
.LBB15_217:
	ldi	r6, 0x81000407
	ist	r13, r6
	ldi	r13, 0x81000408
	ist	r2, r13
	ldi	r13, 0x81000406
	ist	r10, r13
	ldi	r10, 0x81000405
	ist	r12, r10
	ldi	r10, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r6
.LBB15_218:
	ist	r13, r7
	ist	r6, r9
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r10, r5
	cmp	r6, r4
	mov	r11, r5
	jcc	nz, .LBB15_220+8589934592
; %bb.219:
	mov	r4, r5
.LBB15_220:
	cmp	r13, r4
	mov	r11, r13
	jcc	nz, .LBB15_222+8589934592
; %bb.221:
	mov	r5, r13
.LBB15_222:
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r11, r4
	jcc	nz, .LBB15_224+8589934592
; %bb.223:
	mov	r5, r4
.LBB15_224:
	and	r13, r11, r12
	cmp	r12, r5
	mov	r11, r12
	jcc	nz, .LBB15_226+8589934592
; %bb.225:
	mov	r4, r12
.LBB15_226:
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r10, r4
	mov	r11, r10
	jcc	nz, .LBB15_228+8589934592
; %bb.227:
	mov	r13, r10
.LBB15_228:
	and	r12, r11, r12
	cmp	r12, r13
	mov	r11, r12
	jcc	nz, .LBB15_230+8589934592
; %bb.229:
	mov	r10, r12
.LBB15_230:
	and	r12, r11, r10
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB15_232+8589934592
; %bb.231:
	sub	r3, r2, r3
	sft	r2, r8, r2
	sub	r0, r1, r10
	sft	r3, r8, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB15_232:
	call	ui_layout+8589934592
	jmp	.LBB15_182+8589934592
.Lfunc_end15:
	.size	ui_poll, .Lfunc_end15-ui_poll
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_custom
	.type	ui_custom,@function
ui_custom:                              ; @ui_custom
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000016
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
	ldi	r0, 0x8100040c
	ild	r2, r0
	ldi	r7, 0x81000403
	ild	r3, r7
	ldi	r1, 0x81001c8d
	ild	r11, r1
	ldi	r1, 0x8100040d
	ild	r12, r1
	cmp	r12, r11
	jcc	z, .LBB16_1+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB16_4+8589934592
	jmp	.LBB16_5+8589934592
.LBB16_1:
	ldi	r10, 0x00000001
	cmp	r2, r3
	jcc	z, .LBB16_5+8589934592
.LBB16_4:
	ldi	r10, 0x00000000
.LBB16_5:
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r10, r3, r3
	ldi	r8, 0x00000000
	cmp	r3, r8
	jcc	nz, .LBB16_41+8589934592
; %bb.6:
	cmp	r12, r11
	jcc	nz, .LBB16_8+8589934592
; %bb.7:
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r8
.LBB16_8:
	ild	r3, r7
	push	r12
	push	r11
	cmp	r12, r11
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB16_9+8589934592
; %bb.21:
	ild	r2, r7
	ist	r2, r0
	ist	r12, r1
	ldi	r0, 0x81001c98
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r3, r1, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r9
	ldi	r0, 0x0000001e
	cmp	r9, r0
	jcc	c, .LBB16_23+8589934592
; %bb.22:
	mov	r0, r9
.LBB16_23:
	ldi	r13, 0x0000000a
	ldi	r10, 0x00000030
	ldi	r5, 0x8100037c
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r3, 0x0000002c
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB16_25+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000016
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r1
	jmp	.LBB16_27+8589934592
.LBB16_9:
	ldi	r2, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ist	r11, r1
	ldi	r4, 0x81001c98
	ild	r1, r4
	ldi	r0, 0x0025ff76
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ldi	r1, 0x00190074
	ldi	r6, 0x0000820d
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r4
	ldi	r1, 0x002bff84
	add	r0, r1, r0
	ldi	r1, 0x810000df
	ldi	r4, 0x0000ffff
	mov	r4, r2
	mov	r6, r3
	call	ui_label+8589934592
	ild	r2, r7
	ldi	r5, 0x0000000a
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x8100037c
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r3, 0x0000002c
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000400
	ldi	r10, 0x81001048
	ldi	r11, 0x00008ca7
	ldi	r12, 0x81001049
	ldi	r13, 0x8100104a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB16_11+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000016
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r1
	jmp	.LBB16_13+8589934592
.LBB16_25:
	ldi	r0, 0x81000400
	ild	r1, r0
	ldi	r0, 0x000001ed
	cmp	r1, r0
	jcc	lt, .LBB16_26+8589934592
; %bb.30:
	ild	r0, r7
	rem	r0, r13, r0
	add	r0, r10, r10
	jmp	.LBB16_31+8589934592
.LBB16_11:
	ild	r1, r0
	ldi	r0, 0x000001ed
	cmp	r1, r0
	jcc	lt, .LBB16_12+8589934592
; %bb.16:
	ild	r0, r7
	rem	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB16_17+8589934592
.LBB16_26:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003ff
	ild	r0, r0
	ldi	r3, 0x00000016
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r1, r3, r1
.LBB16_27:
	div	r2, r13, r2
	add	r2, r10, r2
	ldi	r3, 0x81001048
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00008ca7
	ist	r10, r3
	ldi	r3, 0x81001049
	ldi	r10, 0x0000ffff
	ist	r10, r3
	ldi	r3, 0x8100104a
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r13, r9
	call	ui_run+8589934592
	ild	r0, r5
	ild	r1, r7
	rem	r1, r9, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
	and	r0, r4, r0
	cmp	r0, r6
	jcc	z, .LBB16_28+8589934592
; %bb.29:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB16_33+8589934592
.LBB16_28:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB16_31:
	ldi	r0, 0x81000400
	ild	r2, r0
	ldi	r0, 0x000001ec
	cmp	r2, r0
	jcc	gt, .LBB16_34+8589934592
; %bb.32:
	ldi	r0, 0x810003ff
	ild	r0, r0
	ldi	r3, 0x0000001e
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r2, r3, r1
.LBB16_33:
	ldi	r2, 0x81001048
	ldi	r3, 0x00008ca7
	ist	r3, r2
	ldi	r2, 0x81001049
	ldi	r3, 0x0000ffff
	ist	r3, r2
	ldi	r2, 0x8100104a
	ist	r10, r2
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB16_34:
	cmp	r9, r8
	jcc	b, .LBB16_35+8589934592
	jmp	.LBB16_39+8589934592
.LBB16_12:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r3, 0x00000016
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r1, r3, r1
.LBB16_13:
	div	r2, r5, r2
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r2, r5, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_run+8589934592
	ild	r0, r9
	ild	r1, r7
	rem	r1, r6, r1
	add	r1, r5, r5
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB16_14+8589934592
; %bb.15:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB16_19+8589934592
.LBB16_14:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB16_17:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x000001ec
	cmp	r2, r0
	jcc	gt, .LBB16_20+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r9, r0
	ldi	r3, 0x0000002c
	add	r2, r3, r1
.LBB16_19:
	ist	r11, r10
	ist	r4, r12
	ist	r5, r13
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB16_20:
	ldi	r0, 0x002c0026
	ldi	r1, 0x810000ec
	ldi	r2, 0x0000a9af
	ldi	r5, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x00520014
	ldi	r1, 0x810000f4
	ldi	r2, 0x0000820d
	mov	r5, r3
	call	ui_label+8589934592
	cmp	r9, r8
	jcc	nb, .LBB16_39+8589934592
.LBB16_35:
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x0000001e
	div	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r8, r0, r7
	sub	r9, r8, r4
	mul	r8, r2, r0
	ldi	r1, 0x00680014
	add	r0, r1, r5
	ldi	r0, 0x0015fffe
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r6
	ldi	r9, 0x00000002
	ldi	r8, 0x00000000
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB16_36+8589934592
.LBB16_38:                              ;   in Loop: Header=BB16_36 Depth=1
	mov	r5, r0
	mov	r6, r1
	call	ui_rect+8589934592
	add	r7, r9, r7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r4
	cmp	r4, r8
	jcc	z, .LBB16_39+8589934592
.LBB16_36:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB16_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB16_38+8589934592
.LBB16_39:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB16_41+8589934592
; %bb.40:
	ldi	r0, 0x00880014
	ldi	r1, 0x81000112
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
.LBB16_41:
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
	.size	ui_custom, .Lfunc_end16-ui_custom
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
	ldi	r0, 0x810003ff
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001c98
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB17_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB17_2:
	ldi	r2, 0x81001c96
	ild	r2, r2
	ldi	r3, 0x81000400
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB17_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB17_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB17_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB17_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB17_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB17_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB17_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB17_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB17_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB17_24+8589934592
.LBB17_12:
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
	jcc	nz, .LBB17_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB17_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB17_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB17_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB17_24+8589934592
.LBB17_17:
	cmp	r1, r5
	jcc	z, .LBB17_18+8589934592
.LBB17_24:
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
.LBB17_18:
	ldi	r12, 0x8100040a
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB17_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB17_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB17_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB17_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB17_20+8589934592
	jmp	.LBB17_24+8589934592
.LBB17_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB17_24+8589934592
.Lfunc_end17:
	.size	wm_capture, .Lfunc_end17-wm_capture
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
	ldi	r0, 0x8100040a
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB18_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB18_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001c97
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB18_4+8589934592
; %bb.3:
	ldi	r1, 0x81001cea
	ild	r1, r1
	and	r1, r0, r1
.LBB18_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB18_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffc81
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB18_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB18_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB18_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB18_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB18_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB18_42+8589934592
.LBB18_10:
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
	jcc	nz, .LBB18_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB18_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB18_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB18_13+8589934592
	jmp	.LBB18_43+8589934592
.LBB18_14:
	cmp	r0, r6
	jcc	lt, .LBB18_43+8589934592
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
	ldi	r1, 0x8100037c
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
	ldi	r1, 0x81000123
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB18_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe367
	cmp	r0, r8
	jcc	b, .LBB18_47+8589934592
.LBB18_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB18_49+8589934592
.LBB18_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB18_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB18_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB18_46+8589934592
	jmp	.LBB18_47+8589934592
.LBB18_48:
	ldi	r6, 0x0000002c
	jmp	.LBB18_49+8589934592
.LBB18_51:                              ;   in Loop: Header=BB18_49 Depth=1
	add	r5, r4, r5
.LBB18_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB18_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB18_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB18_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001c99
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB18_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB18_57+8589934592
.LBB18_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB18_59+8589934592
.LBB18_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB18_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB18_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB18_56+8589934592
	jmp	.LBB18_57+8589934592
.LBB18_58:
	mov	r0, r6
	jmp	.LBB18_59+8589934592
.LBB18_61:                              ;   in Loop: Header=BB18_59 Depth=1
	add	r5, r4, r5
.LBB18_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB18_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB18_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB18_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001c99
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB18_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB18_67+8589934592
.LBB18_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB18_69+8589934592
.LBB18_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB18_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB18_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB18_66+8589934592
	jmp	.LBB18_67+8589934592
.LBB18_68:
	mov	r0, r2
.LBB18_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001c99
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB18_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000134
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
	jcc	z, .LBB18_18+8589934592
.LBB18_34:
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
	jcc	nz, .LBB18_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB18_36+8589934592
.LBB18_40:                              ;   in Loop: Header=BB18_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB18_41+8589934592
.LBB18_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r10, r1
.LBB18_38:                              ;   in Loop: Header=BB18_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB18_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r1, r0
	jmp	.LBB18_40+8589934592
.LBB18_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100105a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB18_42:
	ist	r1, r0
.LBB18_43:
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
.LBB18_18:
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
	jmp	.LBB18_19+8589934592
.LBB18_32:                              ;   in Loop: Header=BB18_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB18_34+8589934592
.LBB18_33:                              ;   in Loop: Header=BB18_19 Depth=1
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
	jcc	nz, .LBB18_34+8589934592
.LBB18_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB18_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB18_19 Depth=1
	mov	r10, r2
.LBB18_21:                              ;   in Loop: Header=BB18_19 Depth=1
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
	jcc	lt, .LBB18_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB18_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB18_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB18_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB18_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB18_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB18_19 Depth=1
	mov	r2, r0
.LBB18_26:                              ;   in Loop: Header=BB18_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB18_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB18_19 Depth=1
	ldi	r0, 0x00000000
.LBB18_28:                              ;   in Loop: Header=BB18_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB18_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB18_19 Depth=1
	mov	r2, r1
.LBB18_30:                              ;   in Loop: Header=BB18_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB18_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB18_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB18_32+8589934592
.Lfunc_end18:
	.size	wm_alert, .Lfunc_end18-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB19_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB19_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB19_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB19_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB19_25+8589934592
; %bb.13:
	ldi	r0, 0x8100019f
	ret
.LBB19_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB19_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB19_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB19_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB19_25+8589934592
; %bb.8:
	ldi	r0, 0x81000207
	ret
.LBB19_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB19_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB19_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB19_25+8589934592
; %bb.18:
	ldi	r0, 0x8100015b
	ret
.LBB19_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB19_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB19_25+8589934592
; %bb.4:
	ldi	r0, 0x8100027e
	ret
.LBB19_24:
	ldi	r0, 0x81000299
	ret
.LBB19_22:
	ldi	r0, 0x8100022e
	ret
.LBB19_20:
	ldi	r0, 0x810001c4
	ret
.LBB19_16:
	ldi	r0, 0x81000137
	ret
.LBB19_23:
	ldi	r0, 0x81000254
	ret
.LBB19_21:
	ldi	r0, 0x810001eb
	ret
.LBB19_19:
	ldi	r0, 0x81000185
	ret
.LBB19_25:
	ldi	r0, 0x810002cb
	ret
.Lfunc_end19:
	.size	aurora_error_text, .Lfunc_end19-aurora_error_text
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
	jcc	nb, .LBB20_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB20_11+8589934592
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
	jcc	nz, .LBB20_13+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB20_4:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB20_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB20_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB20_4+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_6:
	ldi	r2, 0x81001ced
	ild	r3, r2
	ldi	r11, 0x00000000
	ldi	r2, 0xffffffff
	cmp	r3, r11
	jcc	z, .LBB20_15+8589934592
; %bb.7:
	ldi	r10, 0x81001cc6
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB20_10+8589934592
; %bb.8:
	ldi	r10, 0x81001cc7
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB20_10+8589934592
; %bb.9:
	ldi	r13, 0x81001cc8
	ild	r13, r13
	ldi	r6, 0x000003ff
	and	r13, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB20_67+8589934592
.LBB20_10:
	ldi	r12, 0x00000001
	cmp	r3, r12
	jcc	nz, .LBB20_16+8589934592
	jmp	.LBB20_20+8589934592
.LBB20_11:
	ldi	r2, 0x000002b0
	sub	r0, r2, r2
	ldi	r3, 0x0000002b
	cmp	r2, r3
	jcc	b, .LBB20_43+8589934592
; %bb.12:
	ldi	r0, 0x8100030e
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB20_120+8589934592
; %bb.14:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x81001ce9
	ist	r0, r1
	ldi	r9, 0x8100037c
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
	ldi	r1, 0x810002e4
	ldi	r5, 0x0000ffff
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810002f1
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810002f9
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x81000302
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r7, r8, r0
	ist	r0, r9
	jmp	.LBB20_120+8589934592
.LBB20_15:
	mov	r11, r10
.LBB20_16:
	ldi	r12, 0x81001ccb
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB20_19+8589934592
; %bb.17:
	ldi	r11, 0x81001ccc
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB20_19+8589934592
; %bb.18:
	ldi	r12, 0x81001ccd
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB20_73+8589934592
.LBB20_19:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB20_24+8589934592
.LBB20_20:
	ldi	r11, 0x81001cd0
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_23+8589934592
; %bb.21:
	ldi	r11, 0x81001cd1
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB20_23+8589934592
; %bb.22:
	ldi	r12, 0x81001cd2
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB20_89+8589934592
.LBB20_23:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB20_28+8589934592
.LBB20_24:
	ldi	r11, 0x81001cd5
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_27+8589934592
; %bb.25:
	ldi	r11, 0x81001cd6
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB20_27+8589934592
; %bb.26:
	ldi	r12, 0x81001cd7
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB20_77+8589934592
.LBB20_27:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB20_32+8589934592
.LBB20_28:
	ldi	r11, 0x81001cda
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_31+8589934592
; %bb.29:
	ldi	r11, 0x81001cdb
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB20_31+8589934592
; %bb.30:
	ldi	r12, 0x81001cdc
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB20_85+8589934592
.LBB20_31:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB20_36+8589934592
.LBB20_32:
	ldi	r11, 0x81001cdf
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB20_35+8589934592
; %bb.33:
	ldi	r11, 0x81001ce0
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB20_35+8589934592
; %bb.34:
	ldi	r12, 0x81001ce1
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB20_81+8589934592
.LBB20_35:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB20_94+8589934592
.LBB20_36:
	ldi	r3, 0x81001ce4
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB20_94+8589934592
; %bb.37:
	ldi	r3, 0x81001ce5
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB20_94+8589934592
; %bb.38:
	ldi	r3, 0x81001ce6
	ild	r10, r3
	ldi	r12, 0x000003ff
	and	r10, r12, r3
	cmp	r0, r3
	jcc	c, .LBB20_94+8589934592
; %bb.39:
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	cmp	r1, r10
	jcc	c, .LBB20_94+8589934592
; %bb.40:
	ldi	r13, 0x81001ce7
	ild	r13, r13
	and	r13, r12, r12
	add	r12, r3, r3
	cmp	r0, r3
	jcc	nc, .LBB20_94+8589934592
; %bb.41:
	not	r11, r15
	inc	r15, r15
	sft	r13, r15, r3
	add	r3, r10, r3
	cmp	r1, r3
	jcc	nc, .LBB20_94+8589934592
.LBB20_42:
	ldi	r2, 0x00000006
	jmp	.LBB20_94+8589934592
.LBB20_43:
	ldi	r2, 0x000002dc
	sub	r0, r2, r2
	ldi	r3, 0x0000002f
	cmp	r2, r3
	jcc	nb, .LBB20_44+8589934592
; %bb.45:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB20_98+8589934592
; %bb.46:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB20_93+8589934592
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
	ldi	r2, 0x81001cc6
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB20_50+8589934592
; %bb.48:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB20_94+8589934592
; %bb.49:
	sub	r3, r11, r3
.LBB20_50:
	ldi	r2, 0x81001ccb
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB20_53+8589934592
; %bb.51:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB20_94+8589934592
; %bb.52:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB20_53:
	ldi	r2, 0x81001cd0
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB20_56+8589934592
; %bb.54:
	cmp	r3, r10
	jcc	z, .LBB20_121+8589934592
; %bb.55:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB20_56:
	ldi	r2, 0x81001cd5
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB20_59+8589934592
; %bb.57:
	cmp	r3, r10
	jcc	z, .LBB20_122+8589934592
; %bb.58:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB20_59:
	ldi	r2, 0x81001cda
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB20_62+8589934592
; %bb.60:
	cmp	r3, r10
	jcc	z, .LBB20_128+8589934592
; %bb.61:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB20_62:
	ldi	r2, 0x81001cdf
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB20_65+8589934592
; %bb.63:
	cmp	r3, r10
	jcc	z, .LBB20_129+8589934592
; %bb.64:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB20_65:
	cmp	r3, r10
	jcc	z, .LBB20_123+8589934592
; %bb.66:
	mov	r10, r2
	jmp	.LBB20_124+8589934592
.LBB20_67:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_10+8589934592
; %bb.68:
	ldi	r7, 0x81001cc9
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB20_10+8589934592
; %bb.69:
	not	r4, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r13, r13
	ldi	r2, 0x00000000
	cmp	r1, r13
	mov	r2, r10
	jcc	nc, .LBB20_71+8589934592
; %bb.70:
	mov	r12, r10
.LBB20_71:
	cmp	r1, r13
	jcc	c, .LBB20_10+8589934592
; %bb.72:
	ldi	r2, 0xffffffff
	jmp	.LBB20_10+8589934592
.LBB20_73:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_19+8589934592
; %bb.74:
	ldi	r6, 0x81001cce
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB20_19+8589934592
; %bb.75:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB20_19+8589934592
; %bb.76:
	ldi	r2, 0x00000001
	mov	r11, r10
	jmp	.LBB20_19+8589934592
.LBB20_77:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_27+8589934592
; %bb.78:
	ldi	r6, 0x81001cd8
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB20_27+8589934592
; %bb.79:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB20_27+8589934592
; %bb.80:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB20_27+8589934592
.LBB20_81:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_35+8589934592
; %bb.82:
	ldi	r6, 0x81001ce2
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB20_35+8589934592
; %bb.83:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB20_35+8589934592
; %bb.84:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB20_35+8589934592
.LBB20_85:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_31+8589934592
; %bb.86:
	ldi	r6, 0x81001cdd
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB20_31+8589934592
; %bb.87:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB20_31+8589934592
; %bb.88:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB20_31+8589934592
.LBB20_89:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB20_23+8589934592
; %bb.90:
	ldi	r6, 0x81001cd3
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB20_23+8589934592
; %bb.91:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB20_23+8589934592
; %bb.92:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB20_23+8589934592
.LBB20_121:
	ldi	r2, 0x00000002
	jmp	.LBB20_94+8589934592
.LBB20_122:
	ldi	r2, 0x00000003
	jmp	.LBB20_94+8589934592
.LBB20_123:
	ldi	r2, 0x00000001
.LBB20_124:
	ldi	r3, 0x81001ce4
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB20_126+8589934592
; %bb.125:
	ldi	r2, 0x00000000
.LBB20_126:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB20_42+8589934592
.LBB20_93:
	ldi	r2, 0xffffffff
.LBB20_94:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x000001c1
	cmp	r3, r10
	jcc	b, .LBB20_99+8589934592
; %bb.95:
	ldi	r10, 0x0000000c
	sub	r0, r10, r0
	ldi	r10, 0x00000053
	cmp	r0, r10
	jcc	b, .LBB20_99+8589934592
; %bb.96:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB20_99+8589934592
; %bb.97:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB20_105+8589934592
.LBB20_98:
	ldi	r0, 0x8100032d
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_99:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB20_120+8589934592
; %bb.100:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effe33a
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB20_120+8589934592
; %bb.101:
	ldi	r5, 0x81001ced
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB20_109+8589934592
; %bb.102:
	ldi	r0, 0x81001c98
	ild	r2, r0
	ldi	r0, 0x810003ff
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x81000400
	jcc	le, .LBB20_114+8589934592
; %bb.103:
	add	r2, r10, r11
	ldi	r10, 0x81001c96
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB20_115+8589934592
; %bb.104:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB20_115+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_105:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB20_107+8589934592
.LBB20_44:
	ldi	r0, 0x8100031f
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_107:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB20_112+8589934592
; %bb.108:
	ldi	r0, 0x8100033b
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_109:
	ldi	r1, 0x7effe336
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB20_120+8589934592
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
	jcc	le, .LBB20_117+8589934592
; %bb.111:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001c97
	ist	r0, r1
	jmp	.LBB20_120+8589934592
.LBB20_112:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB20_116+8589934592
; %bb.113:
	ldi	r0, 0x8100034b
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_114:
	ldi	r10, 0x81001c96
	ild	r10, r10
.LBB20_115:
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
	jmp	.LBB20_120+8589934592
.LBB20_116:
	ldi	r0, 0x8100035d
	call	desktop_open+8589934592
	jmp	.LBB20_120+8589934592
.LBB20_117:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB20_119+8589934592
; %bb.118:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB20_119:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB20_120:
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
.LBB20_128:
	ldi	r2, 0x00000004
	jmp	.LBB20_94+8589934592
.LBB20_129:
	ldi	r2, 0x00000005
	jmp	.LBB20_94+8589934592
.Lfunc_end20:
	.size	wm_outside, .Lfunc_end20-wm_outside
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
	jcc	lt, .LBB21_6+8589934592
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
	jcc	le, .LBB21_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001c97
	ist	r0, r1
	jmp	.LBB21_6+8589934592
.LBB21_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB21_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001ced
	ist	r0, r1
.LBB21_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB21_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end21:
	.size	wm_switch, .Lfunc_end21-wm_switch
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
	jcc	nz, .LBB22_4+8589934592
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
	ldi	r11, 0x810001c4
	ldi	r7, 0x0000ea60
.LBB22_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB22_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB22_2+8589934592
	jmp	.LBB22_41+8589934592
.LBB22_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB22_5+8589934592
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
	jcc	nz, .LBB22_15+8589934592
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
	ldi	r11, 0x810001c4
	ldi	r8, 0x0000ea60
.LBB22_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB22_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB22_13+8589934592
	jmp	.LBB22_41+8589934592
.LBB22_5:
	mov	r12, r0
	jmp	.LBB22_6+8589934592
.LBB22_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB22_15:
	cmp	r0, r4
	jcc	z, .LBB22_16+8589934592
.LBB22_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB22_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB22_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB22_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB22_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB22_40+8589934592
; %bb.25:
	ldi	r11, 0x81000207
	jmp	.LBB22_41+8589934592
.LBB22_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB22_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB22_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB22_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB22_40+8589934592
; %bb.34:
	ldi	r11, 0x8100015b
	jmp	.LBB22_41+8589934592
.LBB22_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB22_42+8589934592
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
	jcc	le, .LBB22_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001c97
	ist	r0, r1
	jmp	.LBB22_42+8589934592
.LBB22_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB22_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB22_40+8589934592
; %bb.10:
	ldi	r11, 0x8100027e
	jmp	.LBB22_41+8589934592
.LBB22_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB22_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB22_40+8589934592
; %bb.29:
	ldi	r11, 0x8100019f
	jmp	.LBB22_41+8589934592
.LBB22_39:
	ldi	r11, 0x81000299
	jmp	.LBB22_41+8589934592
.LBB22_36:
	ldi	r11, 0x810001eb
	jmp	.LBB22_41+8589934592
.LBB22_38:
	ldi	r11, 0x81000254
	jmp	.LBB22_41+8589934592
.LBB22_35:
	ldi	r11, 0x81000185
	jmp	.LBB22_41+8589934592
.LBB22_37:
	ldi	r11, 0x8100022e
	jmp	.LBB22_41+8589934592
.LBB22_32:
	ldi	r11, 0x81000137
	jmp	.LBB22_41+8589934592
.LBB22_40:
	ldi	r11, 0x810002cb
.LBB22_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB22_42:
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
.LBB22_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81001cc6
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB22_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81001ced
	ist	r0, r1
.LBB22_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB22_42+8589934592
.Lfunc_end22:
	.size	desktop_open, .Lfunc_end22-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB23_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB23_1+8589934592
; %bb.2:
	ret
.Lfunc_end23:
	.size	__aurora_zero_words, .Lfunc_end23-__aurora_zero_words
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
__aurora_user_data_words = 7559
