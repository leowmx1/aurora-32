	.file	"life.c"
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
	ldi	r15, 0x00000046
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
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000001
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000002
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000003
	ldi	r13, 0x00000065
	ist	r13, r1
	ldi	r1, 0x81000004
	ldi	r0, 0x00000000
	ist	r0, r1
	mov	r0, r8
	ldi	r1, 0x81000005
	ist	r2, r1
	ldi	r1, 0x81000006
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000007
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000008
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000009
	ldi	r4, 0x00000020
	ist	r4, r1
	ldi	r1, 0x8100000a
	ist	r4, r1
	ldi	r1, 0x8100000b
	ldi	r0, 0x00000053
	ist	r0, r1
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000c
	ldi	r0, 0x00000070
	ist	r0, r1
	mov	r0, r2
	ldi	r1, 0x8100000d
	ldi	r9, 0x00000061
	ist	r9, r1
	ldi	r1, 0x8100000e
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100000f
	ist	r13, r1
	ldi	r1, 0x81000010
	ist	r4, r1
	ldi	r1, 0x81000011
	ist	r2, r1
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000012
	ist	r9, r1
	ldi	r1, 0x81000013
	ldi	r0, 0x00000075
	ist	r0, r1
	mov	r0, r2
	ldi	r1, 0x81000014
	ldi	r0, 0x00000073
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x81000015
	ist	r13, r1
	ldi	r1, 0x81000016
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000017
	ldi	r7, 0x00000072
	ist	r7, r1
	ldi	r1, 0x81000018
	ist	r2, r1
	mov	r2, r10
	ldi	r1, 0x81000019
	ldi	r0, 0x0000006e
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001a
	ist	r4, r1
	ldi	r1, 0x8100001b
	ist	r4, r1
	ldi	r1, 0x8100001c
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001d
	ist	r4, r1
	ldi	r1, 0x8100001e
	ist	r11, r1
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001f
	ldi	r11, 0x00000074
	ist	r11, r1
	ldi	r1, 0x81000020
	ist	r13, r1
	ldi	r1, 0x81000021
	ist	r12, r1
	ldi	r1, 0x81000022
	ist	r4, r1
	ldi	r1, 0x81000023
	ist	r4, r1
	ldi	r1, 0x81000024
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000025
	ist	r4, r1
	ldi	r1, 0x81000026
	ist	r7, r1
	ldi	r1, 0x81000027
	ist	r9, r1
	ldi	r1, 0x81000028
	ist	r2, r1
	ldi	r1, 0x81000029
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002a
	ldi	r0, 0x0000006f
	ist	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100002b
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002c
	ldi	r5, 0x0000000a
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100002d
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002e
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002f
	ist	r3, r1
	ldi	r1, 0x81000030
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000031
	ist	r4, r1
	ldi	r1, 0x81000032
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000033
	ist	r10, r1
	ldi	r1, 0x81000034
	ist	r7, r1
	ldi	r1, 0x81000035
	ist	r6, r1
	ldi	r1, 0x81000036
	ist	r2, r1
	ldi	r1, 0x81000037
	ist	r7, r1
	ldi	r1, 0x81000038
	ist	r4, r1
	ldi	r1, 0x81000039
	ist	r4, r1
	ldi	r1, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100003b
	ist	r4, r1
	ldi	r1, 0x8100003c
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100003d
	ist	r2, r1
	ldi	r1, 0x8100003e
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100003f
	ist	r0, r1
	ldi	r1, 0x81000040
	ldi	r2, 0x0000006c
	ist	r2, r1
	ldi	r1, 0x81000041
	ist	r13, r1
	ldi	r1, 0x81000042
	ist	r4, r1
	ldi	r1, 0x81000043
	ist	r4, r1
	ldi	r1, 0x81000044
	ldi	r12, 0x00000043
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000045
	ist	r4, r1
	ldi	r1, 0x81000046
	ist	r3, r1
	ldi	r1, 0x81000047
	ist	r2, r1
	ldi	r1, 0x81000048
	ist	r13, r1
	ldi	r1, 0x81000049
	ist	r9, r1
	ldi	r1, 0x8100004a
	ist	r7, r1
	ldi	r1, 0x8100004b
	ist	r4, r1
	ldi	r1, 0x8100004c
	ist	r4, r1
	ldi	r3, 0x8100004d
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100004e
	ist	r4, r3
	ldi	r0, 0x8100004f
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000050
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000051
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000052
	ist	r11, r0
	ldi	r0, 0x81000053
	ist	r5, r0
	ldi	r0, 0x81000054
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000055
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000056
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000057
	ist	r2, r0
	ldi	r0, 0x81000058
	ist	r13, r0
	ldi	r0, 0x81000059
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100005a
	ist	r10, r0
	ldi	r0, 0x8100005b
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005c
	ist	r13, r0
	ldi	r0, 0x8100005d
	ist	r7, r0
	ldi	r0, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100005f
	ist	r5, r0
	ldi	r0, 0x81000060
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000061
	ist	r9, r0
	ldi	r0, 0x81000062
	ist	r2, r0
	ldi	r0, 0x81000063
	ist	r10, r0
	ldi	r0, 0x81000064
	ist	r12, r0
	ldi	r0, 0x81000065
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000067
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000068
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000069
	ist	r2, r0
	ldi	r0, 0x8100006a
	ist	r12, r0
	ldi	r0, 0x8100006b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100006d
	ist	r7, r0
	ldi	r0, 0x8100006e
	ist	r10, r0
	ldi	r0, 0x8100006f
	ldi	r9, 0x0000004d
	ist	r9, r0
	ldi	r0, 0x81000070
	ist	r11, r0
	ldi	r0, 0x81000071
	ist	r3, r0
	ldi	r0, 0x81000072
	ist	r5, r0
	ldi	r0, 0x81000073
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000074
	ist	r10, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000076
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000077
	ist	r5, r0
	ldi	r0, 0x81000078
	ist	r2, r0
	ldi	r0, 0x81000079
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x8100007a
	ist	r7, r0
	ldi	r0, 0x8100007b
	ist	r10, r0
	ldi	r0, 0x8100007c
	ldi	r9, 0x00000050
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100007d
	ist	r2, r0
	ldi	r0, 0x8100007e
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100007f
	ist	r13, r0
	ldi	r0, 0x81000080
	ist	r7, r0
	ldi	r0, 0x81000081
	ist	r10, r0
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000084
	ist	r8, r0
	ldi	r0, 0x81000085
	ist	r3, r0
	ldi	r0, 0x81000086
	ist	r4, r0
	ldi	r0, 0x81000087
	ist	r4, r0
	ldi	r0, 0x81000088
	ist	r4, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100008c
	ist	r11, r0
	ldi	r0, 0x8100008d
	ist	r13, r0
	ldi	r0, 0x8100008e
	ist	r4, r0
	ldi	r0, 0x8100008f
	ist	r7, r0
	ldi	r0, 0x81000090
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000092
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000093
	ist	r1, r0
	ldi	r0, 0x81000094
	ist	r12, r0
	ldi	r0, 0x81000095
	ist	r8, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000097
	ist	r13, r0
	ldi	r0, 0x81000098
	ist	r4, r0
	ldi	r0, 0x81000099
	ist	r4, r0
	ldi	r0, 0x8100009a
	ist	r4, r0
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009c
	ist	r4, r0
	ldi	r0, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009e
	ist	r8, r0
	ldi	r0, 0x8100009f
	ist	r5, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a2
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000a3
	ist	r9, r0
	ldi	r0, 0x810000a4
	ist	r13, r0
	ldi	r0, 0x810000a5
	ist	r7, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000a7
	ist	r5, r0
	ldi	r0, 0x810000a8
	ist	r11, r0
	ldi	r0, 0x810000a9
	ist	r11, r0
	ldi	r0, 0x810000aa
	ist	r5, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ac
	mov	r3, r8
	ist	r8, r0
	ldi	r0, 0x810000ad
	ist	r4, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000af
	ist	r13, r0
	ldi	r0, 0x810000b0
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x810000b1
	ist	r5, r0
	ldi	r0, 0x810000b2
	ist	r13, r0
	ldi	r0, 0x810000b3
	ist	r1, r0
	ldi	r0, 0x810000b4
	ldi	r3, 0x0000002e
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000b5
	ist	r4, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000b7
	ist	r1, r0
	ldi	r0, 0x810000b8
	ist	r6, r0
	ldi	r0, 0x810000b9
	ist	r5, r0
	ldi	r0, 0x810000ba
	ist	r9, r0
	ldi	r0, 0x810000bb
	ist	r5, r0
	ldi	r0, 0x810000bc
	ist	r11, r0
	ldi	r0, 0x810000bd
	ist	r12, r0
	ldi	r0, 0x810000be
	ist	r7, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000c0
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810000c1
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x810000c2
	ist	r7, r0
	ldi	r0, 0x810000c3
	ist	r4, r0
	ldi	r0, 0x810000c4
	ist	r7, r0
	ldi	r0, 0x810000c5
	ist	r13, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r7, r0
	ldi	r0, 0x810000ca
	ist	r13, r0
	ldi	r0, 0x810000cb
	ist	r1, r0
	ldi	r0, 0x810000cc
	ist	r3, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d2
	ist	r4, r0
	ldi	r0, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d4
	ist	r2, r0
	ldi	r0, 0x810000d5
	ist	r7, r0
	ldi	r0, 0x810000d6
	ist	r11, r0
	ldi	r0, 0x810000d7
	ist	r12, r0
	ldi	r0, 0x810000d8
	ist	r7, r0
	ldi	r0, 0x810000d9
	ist	r4, r0
	ldi	r0, 0x810000da
	ist	r4, r0
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000dc
	ist	r4, r0
	ldi	r0, 0x810000dd
	ist	r6, r0
	ldi	r0, 0x810000de
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e0
	ist	r1, r0
	ldi	r0, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000e2
	ist	r13, r0
	ldi	r0, 0x810000e3
	ist	r4, r0
	ldi	r0, 0x810000e4
	ist	r4, r0
	ldi	r0, 0x810000e5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e6
	ist	r4, r0
	ldi	r0, 0x810000e7
	ist	r11, r0
	ldi	r0, 0x810000e8
	ist	r6, r0
	ldi	r0, 0x810000e9
	ist	r13, r0
	ldi	r0, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000eb
	ist	r4, r0
	ldi	r0, 0x810000ec
	ist	r4, r0
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ee
	ist	r4, r0
	ldi	r0, 0x810000ef
	ist	r3, r0
	ldi	r0, 0x810000f0
	ist	r2, r0
	ldi	r0, 0x810000f1
	ist	r13, r0
	ldi	r0, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000f3
	ist	r7, r0
	ldi	r0, 0x810000f4
	ist	r4, r0
	ldi	r0, 0x810000f5
	ist	r4, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000f7
	ist	r4, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000f9
	ist	r5, r0
	ldi	r0, 0x810000fa
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000fd
	ist	r8, r0
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000ff
	ist	r7, r0
	ldi	r0, 0x81000100
	ist	r9, r0
	ldi	r0, 0x81000101
	ist	r7, r0
	ldi	r0, 0x81000102
	ist	r11, r0
	ldi	r0, 0x81000103
	ist	r4, r0
	ldi	r0, 0x81000104
	ist	r4, r0
	ldi	r0, 0x81000105
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000106
	ist	r4, r0
	ldi	r0, 0x81000107
	ist	r4, r0
	ldi	r0, 0x81000108
	ist	r10, r0
	ldi	r0, 0x81000109
	ist	r7, r0
	ldi	r0, 0x8100010a
	ist	r7, r0
	ldi	r0, 0x8100010b
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x8100010c
	ist	r7, r0
	ldi	r0, 0x8100010d
	ist	r2, r0
	ldi	r0, 0x8100010e
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100010f
	ldi	r1, 0x0000004b
	ist	r1, r0
	ldi	r0, 0x81000110
	ist	r2, r0
	ldi	r0, 0x81000111
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000113
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000114
	ist	r11, r0
	ldi	r0, 0x81000115
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000116
	ist	r5, r0
	ldi	r0, 0x81000117
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000118
	ist	r4, r0
	ldi	r0, 0x81000119
	ist	r11, r0
	ldi	r0, 0x8100011a
	ist	r7, r0
	ldi	r0, 0x8100011b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011c
	ist	r12, r0
	ldi	r0, 0x8100011d
	ist	r3, r0
	ldi	r0, 0x8100011e
	ist	r13, r0
	ldi	r0, 0x8100011f
	ist	r2, r0
	ldi	r0, 0x81000120
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000121
	ldi	r3, 0x0000002c
	ist	r3, r0
	ldi	r0, 0x81000122
	ist	r4, r0
	ldi	r0, 0x81000123
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000124
	ist	r11, r0
	ldi	r0, 0x81000125
	ist	r12, r0
	ldi	r0, 0x81000126
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000127
	ist	r4, r0
	ldi	r0, 0x81000128
	ist	r10, r0
	ldi	r0, 0x81000129
	ist	r7, r0
	ldi	r0, 0x8100012a
	ist	r4, r0
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012c
	ist	r5, r0
	ldi	r0, 0x8100012d
	ist	r9, r0
	ldi	r0, 0x8100012e
	ist	r13, r0
	ldi	r0, 0x8100012f
	ist	r4, r0
	ldi	r0, 0x81000130
	ist	r12, r0
	ldi	r0, 0x81000131
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000132
	ist	r2, r0
	ldi	r0, 0x81000133
	ist	r13, r0
	ldi	r0, 0x81000134
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000135
	ist	r6, r0
	ldi	r0, 0x81000136
	ist	r13, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000138
	ist	r10, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100013a
	ist	r7, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100013c
	ist	r13, r0
	ldi	r0, 0x8100013d
	ist	r4, r0
	ldi	r0, 0x8100013e
	ist	r12, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000140
	ist	r11, r0
	ldi	r0, 0x81000141
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000142
	ist	r11, r0
	ldi	r0, 0x81000143
	ist	r5, r0
	ldi	r0, 0x81000144
	ist	r9, r0
	ldi	r0, 0x81000145
	ist	r11, r0
	ldi	r0, 0x81000146
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000147
	ist	r9, r0
	ldi	r0, 0x81000148
	ist	r13, r0
	ldi	r0, 0x81000149
	ist	r4, r0
	ldi	r0, 0x8100014a
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x8100014b
	ist	r7, r0
	ldi	r0, 0x8100014c
	ist	r4, r0
	ldi	r0, 0x8100014d
	ist	r5, r0
	ldi	r0, 0x8100014e
	ist	r2, r0
	ldi	r0, 0x8100014f
	ist	r4, r0
	ldi	r0, 0x81000150
	ist	r12, r0
	ldi	r0, 0x81000151
	ist	r6, r0
	ldi	r0, 0x81000152
	ist	r13, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000154
	ist	r4, r0
	ldi	r0, 0x81000155
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000156
	ist	r7, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000158
	ist	r4, r0
	ldi	r0, 0x81000159
	ist	r11, r0
	ldi	r0, 0x8100015a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015b
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x8100015c
	ist	r5, r0
	ldi	r0, 0x8100015d
	ist	r2, r0
	ldi	r0, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100015f
	ldi	r11, 0x00000055
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000160
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000161
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000162
	ist	r12, r0
	ldi	r0, 0x81000163
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000164
	ist	r1, r0
	ldi	r0, 0x81000165
	ist	r3, r0
	ldi	r0, 0x81000166
	ist	r7, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000168
	ist	r13, r0
	ldi	r0, 0x81000169
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016a
	ist	r4, r0
	ldi	r0, 0x8100016b
	ist	r2, r0
	ldi	r0, 0x8100016c
	ist	r9, r0
	ldi	r0, 0x8100016d
	ist	r2, r0
	ldi	r0, 0x8100016e
	ist	r3, r0
	ldi	r0, 0x8100016f
	ist	r13, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000171
	ist	r4, r0
	ldi	r0, 0x81000172
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000173
	ist	r8, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000175
	ist	r6, r0
	ldi	r0, 0x81000176
	ist	r10, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000178
	ist	r5, r0
	ldi	r0, 0x81000179
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100017a
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x8100017b
	ist	r6, r0
	ldi	r0, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100017d
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100017e
	ist	r4, r0
	ldi	r0, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000180
	ist	r2, r0
	ldi	r0, 0x81000181
	ist	r13, r0
	ldi	r0, 0x81000182
	ist	r7, r0
	ldi	r0, 0x81000183
	ist	r4, r0
	ldi	r0, 0x81000184
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000185
	ist	r1, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000187
	ist	r1, r0
	ldi	r0, 0x81000188
	ist	r13, r0
	ldi	r0, 0x81000189
	ist	r7, r0
	ldi	r0, 0x8100018a
	ist	r4, r0
	ldi	r0, 0x8100018b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100018c
	ist	r7, r0
	ldi	r0, 0x8100018d
	ist	r4, r0
	ldi	r0, 0x8100018e
	ist	r3, r0
	ldi	r0, 0x8100018f
	ist	r6, r0
	ldi	r0, 0x81000190
	ist	r6, r0
	ldi	r0, 0x81000191
	ist	r7, r0
	ldi	r0, 0x81000192
	ist	r13, r0
	ldi	r0, 0x81000193
	ist	r2, r0
	ldi	r0, 0x81000194
	ist	r2, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ist	r7, r0
	ldi	r0, 0x81000197
	ist	r3, r0
	ldi	r0, 0x81000198
	ist	r5, r0
	ldi	r0, 0x81000199
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100019a
	ist	r13, r0
	ldi	r0, 0x8100019b
	ist	r10, r0
	ldi	r0, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100019d
	ist	r13, r0
	ldi	r0, 0x8100019e
	ist	r9, r0
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001a0
	mov	r12, r6
	ist	r6, r0
	ldi	r0, 0x810001a1
	ist	r13, r0
	ldi	r0, 0x810001a2
	ist	r4, r0
	ldi	r0, 0x810001a3
	ist	r8, r0
	ldi	r0, 0x810001a4
	ist	r7, r0
	ldi	r0, 0x810001a5
	ist	r4, r0
	ldi	r0, 0x810001a6
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r5, r0
	ldi	r0, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001a9
	ist	r13, r0
	ldi	r0, 0x810001aa
	ist	r2, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001ac
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001ae
	ist	r13, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b0
	ist	r4, r0
	ldi	r0, 0x810001b1
	ist	r11, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001b3
	ist	r3, r0
	ldi	r0, 0x810001b4
	ist	r8, r0
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b6
	ist	r4, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b8
	ist	r13, r0
	ldi	r0, 0x810001b9
	ist	r9, r0
	ldi	r0, 0x810001ba
	ist	r7, r0
	ldi	r0, 0x810001bb
	ist	r8, r0
	ldi	r0, 0x810001bc
	ist	r4, r0
	ldi	r0, 0x810001bd
	ist	r12, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bf
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x810001c0
	ist	r13, r0
	ldi	r0, 0x810001c1
	ist	r7, r0
	ldi	r0, 0x810001c2
	ist	r10, r0
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001c4
	ist	r5, r0
	ldi	r0, 0x810001c5
	ist	r12, r0
	ldi	r0, 0x810001c6
	ist	r13, r0
	ldi	r0, 0x810001c7
	ist	r4, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001c9
	ist	r7, r0
	ldi	r0, 0x810001ca
	ist	r4, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001cc
	ist	r5, r0
	ldi	r0, 0x810001cd
	ist	r7, r0
	ldi	r0, 0x810001ce
	ist	r13, r0
	ldi	r0, 0x810001cf
	ist	r6, r0
	ldi	r0, 0x810001d0
	ist	r1, r0
	ldi	r0, 0x810001d1
	ist	r9, r0
	ldi	r0, 0x810001d2
	ist	r7, r0
	ldi	r0, 0x810001d3
	ist	r8, r0
	ldi	r0, 0x810001d4
	ist	r4, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d6
	ist	r9, r0
	ldi	r0, 0x810001d7
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x810001d8
	ist	r4, r0
	ldi	r0, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001da
	ist	r9, r0
	ldi	r0, 0x810001db
	ist	r11, r0
	ldi	r0, 0x810001dc
	ist	r2, r0
	ldi	r0, 0x810001dd
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x810001de
	ist	r10, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001e2
	ist	r4, r0
	ldi	r0, 0x810001e3
	ist	r1, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001e5
	ist	r5, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e7
	ist	r13, r0
	ldi	r0, 0x810001e8
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810001e9
	ist	r4, r0
	ldi	r0, 0x810001ea
	ist	r9, r0
	ldi	r0, 0x810001eb
	ist	r7, r0
	ldi	r0, 0x810001ec
	ist	r4, r0
	ldi	r0, 0x810001ed
	ist	r10, r0
	ldi	r0, 0x810001ee
	ist	r12, r0
	ldi	r0, 0x810001ef
	ist	r6, r0
	ldi	r0, 0x810001f0
	ist	r12, r0
	ldi	r0, 0x810001f1
	ist	r4, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001f3
	ist	r13, r0
	ldi	r0, 0x810001f4
	ist	r7, r0
	ldi	r0, 0x810001f5
	ist	r5, r0
	ldi	r0, 0x810001f6
	ist	r1, r0
	ldi	r0, 0x810001f7
	ist	r5, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001f9
	ist	r12, r0
	ldi	r0, 0x810001fa
	ist	r6, r0
	ldi	r0, 0x810001fb
	ist	r5, r0
	ldi	r0, 0x810001fc
	ist	r9, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001fe
	ist	r4, r0
	ldi	r0, 0x810001ff
	ist	r1, r0
	ldi	r0, 0x81000200
	ist	r12, r0
	ldi	r0, 0x81000201
	ist	r5, r0
	ldi	r0, 0x81000202
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000203
	ist	r13, r0
	ldi	r0, 0x81000204
	ist	r10, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000206
	ldi	r11, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000207
	ist	r10, r0
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000209
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020c
	ist	r1, r0
	ldi	r0, 0x8100020d
	ist	r1, r0
	ldi	r0, 0x8100020e
	ist	r5, r0
	ldi	r0, 0x8100020f
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x81000210
	ist	r5, r0
	ldi	r0, 0x81000211
	ist	r13, r0
	ldi	r0, 0x81000212
	ist	r11, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000214
	ist	r4, r0
	ldi	r0, 0x81000215
	ist	r2, r0
	ldi	r0, 0x81000216
	ist	r11, r0
	ldi	r0, 0x81000217
	ist	r9, r0
	ldi	r0, 0x81000218
	ist	r7, r0
	ldi	r0, 0x81000219
	ist	r12, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100021b
	ist	r13, r0
	ldi	r0, 0x8100021c
	ist	r4, r0
	ldi	r0, 0x8100021d
	ist	r9, r0
	ldi	r0, 0x8100021e
	ist	r7, r0
	ldi	r0, 0x8100021f
	ist	r4, r0
	ldi	r0, 0x81000220
	ist	r1, r0
	ldi	r0, 0x81000221
	ist	r5, r0
	ldi	r0, 0x81000222
	ist	r6, r0
	ldi	r0, 0x81000223
	ist	r13, r0
	ldi	r0, 0x81000224
	ist	r4, r0
	ldi	r0, 0x81000225
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000226
	ist	r12, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000228
	ist	r12, r0
	ldi	r0, 0x81000229
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x8100022a
	ist	r5, r0
	ldi	r0, 0x8100022b
	ist	r11, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022d
	ist	r10, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022f
	ist	r13, r0
	ldi	r0, 0x81000230
	ist	r7, r0
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000232
	ist	r5, r0
	ldi	r0, 0x81000233
	ist	r2, r0
	ldi	r0, 0x81000234
	ist	r2, r0
	ldi	r0, 0x81000235
	ist	r5, r0
	ldi	r0, 0x81000236
	ist	r9, r0
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000238
	ist	r4, r0
	ldi	r0, 0x81000239
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023a
	ist	r13, r0
	ldi	r0, 0x8100023b
	ist	r3, r0
	ldi	r0, 0x8100023c
	ist	r5, r0
	ldi	r0, 0x8100023d
	ist	r13, r0
	ldi	r0, 0x8100023e
	ist	r1, r0
	ldi	r0, 0x8100023f
	ist	r4, r0
	ldi	r0, 0x81000240
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000241
	ist	r7, r0
	ldi	r0, 0x81000242
	ist	r4, r0
	ldi	r0, 0x81000243
	ist	r10, r0
	ldi	r0, 0x81000244
	ist	r6, r0
	ldi	r0, 0x81000245
	ist	r13, r0
	ldi	r0, 0x81000246
	ist	r7, r0
	ldi	r0, 0x81000247
	ist	r12, r0
	ldi	r0, 0x81000248
	ist	r11, r0
	ldi	r0, 0x81000249
	ist	r5, r0
	ldi	r0, 0x8100024a
	ist	r10, r0
	ldi	r0, 0x8100024b
	ist	r3, r0
	ldi	r0, 0x8100024c
	ist	r4, r0
	ldi	r0, 0x8100024d
	ist	r7, r0
	ldi	r0, 0x8100024e
	ist	r13, r0
	ldi	r0, 0x8100024f
	mov	r2, r9
	ist	r9, r0
	ldi	r0, 0x81000250
	ist	r11, r0
	ldi	r0, 0x81000251
	ist	r7, r0
	ldi	r0, 0x81000252
	ist	r5, r0
	ldi	r0, 0x81000253
	ist	r8, r0
	ldi	r0, 0x81000254
	ist	r11, r0
	ldi	r0, 0x81000255
	ist	r13, r0
	ldi	r0, 0x81000256
	mov	r1, r6
	ist	r6, r0
	ldi	r0, 0x81000257
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000259
	ist	r13, r0
	ldi	r0, 0x8100025a
	ist	r9, r0
	ldi	r0, 0x8100025b
	ist	r11, r0
	ldi	r0, 0x8100025c
	ist	r5, r0
	ldi	r0, 0x8100025d
	ist	r3, r0
	ldi	r0, 0x8100025e
	ist	r12, r0
	ldi	r0, 0x8100025f
	ist	r11, r0
	ldi	r0, 0x81000260
	ist	r5, r0
	ldi	r0, 0x81000261
	ist	r10, r0
	ldi	r0, 0x81000262
	ist	r3, r0
	ldi	r0, 0x81000263
	ist	r4, r0
	ldi	r0, 0x81000264
	ist	r12, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000266
	ist	r7, r0
	ldi	r0, 0x81000267
	ist	r13, r0
	ldi	r0, 0x81000268
	ist	r12, r0
	ldi	r0, 0x81000269
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026b
	ist	r4, r0
	ldi	r0, 0x8100026c
	ist	r13, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026e
	ist	r5, r0
	ldi	r0, 0x8100026f
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x81000270
	ist	r11, r0
	ldi	r0, 0x81000271
	ist	r12, r0
	ldi	r0, 0x81000272
	ist	r2, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000274
	ist	r5, r0
	ldi	r0, 0x81000275
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x81000276
	ist	r13, r0
	ldi	r0, 0x81000277
	ist	r4, r0
	ldi	r0, 0x81000278
	ist	r6, r0
	ldi	r0, 0x81000279
	ist	r10, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027b
	ldi	r12, 0x0000006b
	ist	r12, r0
	ldi	r0, 0x8100027c
	ist	r13, r0
	ldi	r0, 0x8100027d
	ist	r3, r0
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100027f
	ist	r4, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000281
	ist	r6, r0
	ldi	r0, 0x81000282
	ist	r10, r0
	ldi	r0, 0x81000283
	ist	r9, r0
	ldi	r0, 0x81000284
	ist	r13, r0
	ldi	r0, 0x81000285
	ist	r4, r0
	ldi	r0, 0x81000286
	ist	r11, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000288
	ist	r13, r0
	ldi	r0, 0x81000289
	ist	r4, r0
	ldi	r0, 0x8100028a
	ist	r13, r0
	ldi	r0, 0x8100028b
	ist	r3, r0
	ldi	r0, 0x8100028c
	ist	r5, r0
	ldi	r0, 0x8100028d
	ist	r11, r0
	ldi	r0, 0x8100028e
	ist	r10, r0
	ldi	r0, 0x8100028f
	ist	r7, r0
	ldi	r0, 0x81000290
	ist	r4, r0
	ldi	r0, 0x81000291
	ist	r10, r0
	ldi	r0, 0x81000292
	ist	r7, r0
	ldi	r0, 0x81000293
	ist	r4, r0
	ldi	r0, 0x81000294
	ist	r7, r0
	ldi	r0, 0x81000295
	ist	r13, r0
	ldi	r0, 0x81000296
	ist	r6, r0
	ldi	r0, 0x81000297
	ist	r13, r0
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000299
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x8100029a
	ist	r13, r0
	ldi	r0, 0x8100029b
	ist	r4, r0
	ldi	r0, 0x8100029c
	ist	r11, r0
	ldi	r0, 0x8100029d
	ist	r8, r0
	mov	r8, r9
	ldi	r0, 0x8100029e
	ist	r13, r0
	ldi	r0, 0x8100029f
	ist	r4, r0
	ldi	r0, 0x810002a0
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x810002a1
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002a3
	ist	r12, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a7
	ist	r13, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002aa
	ist	r13, r0
	ldi	r0, 0x810002ab
	ist	r8, r0
	ldi	r0, 0x810002ac
	ist	r11, r0
	ldi	r0, 0x810002ad
	ist	r13, r0
	ldi	r0, 0x810002ae
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810002af
	ist	r4, r0
	ldi	r0, 0x810002b0
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b2
	ist	r3, r0
	ldi	r0, 0x810002b3
	ist	r11, r0
	ldi	r0, 0x810002b4
	ist	r13, r0
	ldi	r0, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b6
	ist	r4, r0
	ldi	r0, 0x810002b7
	ist	r7, r0
	ldi	r0, 0x810002b8
	ist	r13, r0
	ldi	r0, 0x810002b9
	ist	r3, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bb
	ist	r5, r0
	ldi	r0, 0x810002bc
	ist	r11, r0
	ldi	r0, 0x810002bd
	ist	r10, r0
	ldi	r0, 0x810002be
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002bf
	ist	r9, r0
	ldi	r0, 0x810002c0
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x810002c1
	ist	r11, r0
	ldi	r0, 0x810002c2
	ist	r4, r0
	ldi	r0, 0x810002c3
	ist	r12, r0
	ldi	r0, 0x810002c4
	ist	r6, r0
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c7
	ist	r10, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002c9
	ist	r13, r0
	ldi	r0, 0x810002ca
	ist	r3, r0
	ldi	r0, 0x810002cb
	ist	r11, r0
	ldi	r0, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cd
	ist	r7, r0
	ldi	r0, 0x810002ce
	ist	r11, r0
	ldi	r0, 0x810002cf
	ist	r10, r0
	ldi	r0, 0x810002d0
	ist	r8, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002d3
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r4, r0
	ldi	r0, 0x810002d5
	ist	r6, r0
	ldi	r0, 0x810002d6
	ist	r5, r0
	ldi	r0, 0x810002d7
	ist	r11, r0
	ldi	r0, 0x810002d8
	ist	r10, r0
	ldi	r0, 0x810002d9
	ist	r8, r0
	ldi	r0, 0x810002da
	mov	r9, r8
	ist	r8, r0
	ldi	r0, 0x810002db
	ist	r2, r0
	ldi	r0, 0x810002dc
	ist	r11, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002de
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002df
	ist	r4, r0
	ldi	r0, 0x810002e0
	ist	r5, r0
	ldi	r0, 0x810002e1
	ist	r3, r0
	ldi	r0, 0x810002e2
	ist	r13, r0
	ldi	r0, 0x810002e3
	ist	r7, r0
	ldi	r0, 0x810002e4
	ist	r10, r0
	ldi	r0, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002e6
	ist	r3, r0
	ldi	r0, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e8
	ist	r3, r0
	ldi	r0, 0x810002e9
	ist	r8, r0
	ldi	r0, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002eb
	ist	r2, r0
	ldi	r0, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ed
	ist	r8, r0
	ldi	r0, 0x810002ee
	ist	r3, r0
	ldi	r0, 0x810002ef
	ist	r13, r0
	ldi	r0, 0x810002f0
	ist	r11, r0
	ldi	r0, 0x810002f1
	ist	r11, r0
	ldi	r0, 0x810002f2
	ist	r2, r0
	ldi	r0, 0x810002f3
	ist	r1, r0
	ldi	r0, 0x810002f4
	ist	r12, r0
	ldi	r0, 0x810002f5
	ist	r10, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002f7
	ist	r10, r0
	ldi	r0, 0x810002f8
	ist	r8, r0
	ldi	r0, 0x810002f9
	ist	r5, r0
	ldi	r0, 0x810002fa
	ist	r3, r0
	ldi	r0, 0x810002fb
	ist	r7, r0
	ldi	r0, 0x810002fc
	ist	r8, r0
	ldi	r0, 0x810002fd
	ist	r11, r0
	ldi	r0, 0x810002fe
	ist	r13, r0
	ldi	r0, 0x810002ff
	ist	r7, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000301
	ist	r2, r0
	ldi	r0, 0x81000302
	ist	r1, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000305
	ist	r10, r0
	ldi	r0, 0x81000306
	ist	r8, r0
	ldi	r0, 0x81000307
	ist	r5, r0
	ldi	r0, 0x81000308
	ist	r3, r0
	ldi	r0, 0x81000309
	ist	r7, r0
	ldi	r0, 0x8100030a
	ist	r8, r0
	ldi	r0, 0x8100030b
	ist	r13, r0
	ldi	r0, 0x8100030c
	ist	r9, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100030e
	ist	r6, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000310
	ist	r7, r0
	ldi	r0, 0x81000311
	ist	r13, r0
	ldi	r0, 0x81000312
	ist	r7, r0
	ldi	r0, 0x81000313
	ist	r10, r0
	ldi	r0, 0x81000314
	ist	r8, r0
	ldi	r0, 0x81000315
	ist	r5, r0
	ldi	r0, 0x81000316
	ist	r3, r0
	ldi	r0, 0x81000317
	ist	r7, r0
	ldi	r0, 0x81000318
	ist	r8, r0
	ldi	r0, 0x81000319
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100031a
	ist	r1, r0
	ldi	r0, 0x8100031b
	ist	r6, r0
	ldi	r0, 0x8100031c
	ist	r9, r0
	ldi	r0, 0x8100031d
	ist	r5, r0
	ldi	r0, 0x8100031e
	ist	r6, r0
	ldi	r0, 0x8100031f
	ist	r1, r0
	ldi	r0, 0x81000320
	ist	r11, r0
	ldi	r0, 0x81000321
	ist	r2, r0
	ldi	r0, 0x81000322
	ist	r7, r0
	ldi	r0, 0x81000323
	ist	r10, r0
	ldi	r0, 0x81000324
	ist	r8, r0
	ldi	r0, 0x81000325
	ist	r5, r0
	ldi	r0, 0x81000326
	ist	r3, r0
	ldi	r0, 0x81000327
	ist	r7, r0
	ldi	r0, 0x81000328
	ist	r8, r0
	ldi	r0, 0x81000329
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100032a
	ist	r5, r0
	ldi	r0, 0x8100032b
	ist	r3, r0
	ldi	r0, 0x8100032c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100032d
	ist	r9, r0
	ldi	r0, 0x8100032e
	ldi	r9, 0x0000002d
	ist	r9, r0
	ldi	r0, 0x8100032f
	ist	r12, r0
	ldi	r0, 0x81000330
	ist	r6, r0
	ldi	r0, 0x81000331
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000332
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000333
	ist	r13, r0
	ldi	r0, 0x81000334
	ist	r7, r0
	ldi	r0, 0x81000335
	ist	r10, r0
	ldi	r0, 0x81000336
	ist	r8, r0
	ldi	r0, 0x81000337
	ist	r5, r0
	ldi	r0, 0x81000338
	ist	r3, r0
	ldi	r0, 0x81000339
	ist	r7, r0
	ldi	r0, 0x8100033a
	ist	r8, r0
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033d
	ist	r2, r0
	ldi	r0, 0x8100033e
	ist	r11, r0
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000340
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000341
	ist	r10, r0
	ldi	r0, 0x81000342
	ldi	r1, 0x0000003e
	ist	r1, r0
	ldi	r0, 0x81000343
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000344
	ist	r10, r0
	ldi	r0, 0x81000345
	ldi	r2, 0x00000031
	ist	r2, r0
	ldi	r0, 0x81000346
	ldi	r2, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000347
	ldi	r2, 0x00000032
	ist	r2, r0
	ldi	r0, 0x81000348
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000349
	ist	r4, r0
	ldi	r0, 0x8100034a
	ist	r1, r0
	ldi	r0, 0x8100034b
	ist	r4, r0
	ldi	r0, 0x8100034c
	ist	r7, r0
	ldi	r0, 0x8100034d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100034e
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100034f
	ist	r7, r0
	ldi	r0, 0x81000350
	ist	r7, r0
	ldi	r0, 0x81000351
	ldi	r1, 0x00000018
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000369
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000409
	ist	r7, r0
	ldi	r0, 0x8100040a
	ist	r7, r0
	ldi	r0, 0x8100040b
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004cd
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004ce
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004d0
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810004d1
	ldi	r5, 0x00000026
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004f7
	ldi	r8, 0x0000003c
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000533
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000554
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000555
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000556
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81000557
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000558
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100055a
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100055b
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000581
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000582
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000583
	ist	r7, r0
	ldi	r0, 0x81000584
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100058c
	ist	r7, r0
	ldi	r0, 0x810011bd
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810011cb
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810011cf
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810011d0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810011d1
	ist	r7, r0
	ldi	r0, 0x810011d2
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r5, 0x810011d3
	ist	r7, r5
	ldi	r0, 0x810011d4
	ist	r7, r0
	ldi	r0, 0x810011d5
	ist	r7, r0
	ldi	r0, 0x810011d6
	ist	r7, r0
	ldi	r0, 0x810011d7
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001213
	ist	r7, r0
	ldi	r0, 0x81001214
	ist	r7, r0
	ldi	r0, 0x81001215
	ist	r7, r0
	ldi	r0, 0x81001216
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001217
	ist	r7, r0
	ldi	r0, 0x81001218
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001219
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001246
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001269
	ist	r7, r0
	ldi	r0, 0x8100126a
	ist	r7, r0
	ldi	r0, 0x8100126b
	ist	r7, r0
	ldi	r0, 0x8100126c
	ist	r7, r0
	ldi	r0, 0x8100126d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100126e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001276
	ist	r7, r0
	ldi	r0, 0x81001277
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001278
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001279
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x8100127a
	ist	r1, r2
	ldi	r2, 0x8100127b
	ist	r1, r2
	ldi	r2, 0x8100127c
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x8100127d
	ist	r7, r2
	ldi	r2, 0x8100127e
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x8100127f
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001280
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001281
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001282
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001283
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001284
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001285
	ist	r7, r3
	ldi	r3, 0x81001286
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001287
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001288
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001289
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x8100128a
	ist	r10, r3
	ldi	r3, 0x8100128b
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x8100128c
	ist	r2, r3
	ldi	r2, 0x8100128d
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x8100128e
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x8100128f
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001290
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001291
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001292
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001293
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001294
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001295
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001296
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001297
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001298
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001299
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x8100129a
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x8100129b
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x8100129c
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x8100129d
	ist	r3, r2
	ldi	r2, 0x8100129e
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x8100129f
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810012a0
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x810012a1
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x810012a2
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x810012a3
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x810012a4
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x810012a5
	ist	r7, r2
	ldi	r2, 0x810012a6
	ist	r7, r2
	ldi	r2, 0x810012a7
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x810012a8
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x810012a9
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x810012aa
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x810012ab
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x810012ac
	ist	r7, r2
	ldi	r2, 0x810012ad
	ist	r7, r2
	ldi	r2, 0x810012ae
	ist	r0, r2
	ldi	r3, 0x810012af
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x810012b0
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x810012b1
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x810012b2
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x810012b3
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x810012b4
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x810012b5
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x810012b6
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x810012b7
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x810012b8
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x810012b9
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x810012ba
	ist	r11, r10
	ldi	r10, 0x810012bb
	ist	r11, r10
	ldi	r10, 0x810012bc
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x810012bd
	ist	r7, r10
	ldi	r10, 0x810012be
	ist	r0, r10
	ldi	r10, 0x810012bf
	ist	r2, r10
	ldi	r10, 0x810012c0
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x810012c1
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x810012c2
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x810012c3
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x810012c4
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x810012c5
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x810012c6
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x810012c7
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x810012c8
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x810012c9
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x810012ca
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x810012cb
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x810012cc
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x810012cd
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x810012ce
	ist	r7, r10
	ldi	r11, 0x810012cf
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x810012d0
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x810012d1
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x810012d2
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x810012d3
	ist	r13, r12
	ldi	r12, 0x810012d4
	ist	r7, r12
	ldi	r12, 0x810012d5
	ist	r7, r12
	ldi	r12, 0x810012d6
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x810012d7
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x810012d8
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x810012d9
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x810012da
	ist	r13, r12
	ldi	r12, 0x810012db
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x810012dc
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x810012dd
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x810012de
	ist	r10, r12
	mov	r7, r12
	ldi	r10, 0x810012df
	ist	r11, r10
	ldi	r10, 0x810012e0
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x810012e1
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x810012e2
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x810012e3
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x810012e4
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x810012e5
	ist	r12, r10
	ldi	r10, 0x810012e6
	ist	r0, r10
	ldi	r10, 0x810012e7
	ist	r2, r10
	ldi	r10, 0x810012e8
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x810012e9
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x810012ea
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x810012eb
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x810012ec
	ist	r1, r10
	ldi	r1, 0x810012ed
	ist	r12, r1
	ldi	r1, 0x810012ee
	ist	r0, r1
	ldi	r0, 0x810012ef
	ist	r2, r0
	ldi	r0, 0x810012f0
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x810012f1
	ist	r1, r0
	ldi	r0, 0x810012f2
	ist	r1, r0
	ldi	r0, 0x810012f3
	ist	r3, r0
	ldi	r0, 0x810012f4
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x810012f5
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x810012f6
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x810012f7
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x810012f8
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x810012f9
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x810012fa
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x810012fb
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x810012fc
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x810012fd
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x810012fe
	ist	r2, r1
	ldi	r1, 0x810012ff
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x81001300
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x81001301
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x81001302
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x81001303
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x81001304
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x81001305
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x81001306
	ist	r0, r1
	ldi	r0, 0x81001307
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81001308
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	mov	r12, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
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
	cmp	r0, r7
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r6, 0x00000009
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_7+8589934592
; %bb.4:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
	ldi	r0, 0x0000003d
	mov	r12, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r12, r4
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	mul	r1, r2, r1
	sub	r0, r1, r0
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r2, 0x0000005a
	add	r1, r2, r1
	ist	r1, r9
	ldi	r1, 0x0000000c
	mul	r0, r1, r0
	ldi	r1, 0x0000002b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000017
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
	ild	r12, r4
.LBB1_7:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r8, 0x00000002
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	le, .LBB1_8+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_12+8589934592
; %bb.11:
	ldi	r0, 0x81000005
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_13+8589934592
.LBB1_8:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_9+8589934592
.LBB1_12:
	ldi	r1, 0x81000005
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_13:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_24+8589934592
; %bb.14:
	ldi	r4, 0x00180002
	ldi	r5, 0x001a0004
	ldi	r10, 0x00008864
	ldi	r11, 0x00000025
	ldi	r12, 0x00000000
	ldi	r13, 0x00000014
	jmp	.LBB1_15+8589934592
.LBB1_18:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_19+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_17 Depth 2
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ild	r1, r9
	add	r1, r0, r0
	add	r0, r4, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	sub	r0, r5, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_21+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_18+8589934592
.LBB1_17:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	gt, .LBB1_17+8589934592
	jmp	.LBB1_18+8589934592
.LBB1_21:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	le, .LBB1_22+8589934592
.LBB1_24:
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ist	r0, r5
	ldi	r0, 0xffffffb4
	ldi	r1, 0x0019660d
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x17385ca9
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x47502932
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x3c6ef35f
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efffc97
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mul	r1, r6, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mul	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r1
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r1
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r3, r12
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	xor	r3, r9, r3
	mul	r3, r10, r3
	add	r2, r3, r3
	mov	r4, r1
	mov	r10, r4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	mov	r4, r10
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r5
	mul	r1, r7, r3
	add	r3, r11, r3
	ist	r3, r5
	mul	r1, r6, r1
	add	r1, r13, r1
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r1, r1
	ild	r3, r12
	xor	r3, r9, r3
	mul	r3, r10, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r1, r2
	add	r0, r8, r0
	cmp	r0, r4
	jcc	nz, .LBB1_25+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	xor	r0, r9, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_28+8589934592
; %bb.27:
	ldi	r0, 0x00000000
	call	paint+8589934592
.LBB1_28:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_29+8589934592
.LBB1_149:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_156+8589934592
; %bb.150:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	lt, .LBB1_153+8589934592
; %bb.151:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_152:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	gt, .LBB1_152+8589934592
.LBB1_153:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_154+8589934592
.LBB1_156:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_157:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_157+8589934592
.LBB1_19:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_20+8589934592
.LBB1_29:
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x4546494c
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffb73
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_30+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000000
.LBB1_147:                              ;   in Loop: Header=BB1_30 Depth=1
	call	canvas_wait+8589934592
	mov	r6, r12
.LBB1_148:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_149+8589934592
.LBB1_30:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_35 Depth 2
                                        ;     Child Loop BB1_50 Depth 2
                                        ;       Child Loop BB1_51 Depth 3
                                        ;     Child Loop BB1_66 Depth 2
                                        ;     Child Loop BB1_82 Depth 2
                                        ;     Child Loop BB1_138 Depth 2
                                        ;     Child Loop BB1_140 Depth 2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x7efffc95
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	z, .LBB1_78+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000001
	mov	r12, r6
	mov	r3, r7
	call	paint+8589934592
	mov	r7, r3
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r1, r4
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_30+8589934592
	jmp	.LBB1_149+8589934592
.LBB1_33:                               ;   in Loop: Header=BB1_30 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_78+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_35+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_35 Depth=2
	ldi	r1, 0x8100048d
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_39:                               ;   in Loop: Header=BB1_35 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_40:                               ;   in Loop: Header=BB1_35 Depth=2
	ldi	r5, 0x00000001
	add	r4, r5, r2
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r2, r4
	jcc	z, .LBB1_41+8589934592
.LBB1_35:                               ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r8, r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ist	r1, r0
	ild	r8, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB1_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_35 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_35 Depth=2
	ldi	r0, 0x8100048d
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_39+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000028
	cmp	r2, r3
	mov	r2, r1
	jcc	lt, .LBB1_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_30 Depth=1
	mov	r3, r1
.LBB1_43:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	push	r2
	push	r3
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_45:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000015
	cmp	r2, r3
	mov	r2, r1
	jcc	lt, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_30 Depth=1
	mov	r3, r1
.LBB1_47:                               ;   in Loop: Header=BB1_30 Depth=1
	cmp	r2, r10
	jcc	lt, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_30 Depth=1
	sub	r1, r10, r0
.LBB1_49:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000011
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000027
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_50+8589934592
.LBB1_88:                               ;   in Loop: Header=BB1_50 Depth=2
	ldi	r1, 0x8100048d
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_89:                               ;   in Loop: Header=BB1_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_90:                               ;   in Loop: Header=BB1_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r4, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	ge, .LBB1_91+8589934592
.LBB1_50:                               ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_51 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_51+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_51 Depth=3
	ldi	r1, 0x8100048d
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_93:                               ;   in Loop: Header=BB1_51 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_94:                               ;   in Loop: Header=BB1_51 Depth=3
	add	r5, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r5, r1
	mov	r0, r5
	jcc	ge, .LBB1_85+8589934592
.LBB1_51:                               ;   Parent Loop BB1_30 Depth=1
                                        ;     Parent Loop BB1_50 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_51 Depth=3
	mov	r2, r3
.LBB1_53:                               ;   in Loop: Header=BB1_51 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mul	r0, r12, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sdiv	r5, r0, r0
	add	r6, r0, r10
	add	r10, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	jcc	z, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_51 Depth=3
	ldi	r3, 0x00000000
.LBB1_55:                               ;   in Loop: Header=BB1_51 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r2
	mov	r11, r2
	jcc	z, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_51 Depth=3
	mov	r10, r2
.LBB1_57:                               ;   in Loop: Header=BB1_51 Depth=3
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_51 Depth=3
	ldi	r2, 0x00000000
.LBB1_59:                               ;   in Loop: Header=BB1_51 Depth=3
	ldi	r3, 0xffffffe2
	mul	r0, r3, r0
	add	r5, r0, r0
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	jcc	z, .LBB1_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_51 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_61:                               ;   in Loop: Header=BB1_51 Depth=3
	and	r2, r4, r2
	cmp	r2, r9
	jcc	nz, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_51 Depth=3
	mov	r1, r0
.LBB1_63:                               ;   in Loop: Header=BB1_51 Depth=3
	add	r8, r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r1
	ist	r0, r1
	ild	r8, r2
	ldi	r7, 0x00000040
	cmp	r8, r7
	jcc	nz, .LBB1_94+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_51 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_92+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_51 Depth=3
	ldi	r0, 0x8100048d
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_93+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_50 Depth=2
	add	r8, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ild	r8, r1
	cmp	r8, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_90+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_50 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_50 Depth=2
	ldi	r0, 0x8100048d
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_89+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x44534157
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_66+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_66 Depth=2
	ild	r0, r5
	cmp	r0, r9
	jcc	z, .LBB1_73+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_66 Depth=2
	add	r5, r4, r5
.LBB1_66:                               ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r8, r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r1
	ist	r0, r1
	ild	r8, r2
	cmp	r8, r7
	jcc	nz, .LBB1_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_66 Depth=2
	ild	r0, r6
	cmp	r0, r9
	jcc	z, .LBB1_71+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_66 Depth=2
	ldi	r0, 0x8100048d
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	jmp	.LBB1_72+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_66 Depth=2
	ldi	r1, 0x8100048d
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_72:                               ;   in Loop: Header=BB1_66 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ild	r0, r5
	cmp	r0, r9
	mov	r9, r8
	jcc	nz, .LBB1_70+8589934592
	jmp	.LBB1_77+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_30 Depth=1
	cmp	r8, r9
	jcc	z, .LBB1_77+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_30 Depth=1
	ild	r0, r6
	cmp	r0, r9
	jcc	z, .LBB1_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x8100048d
	mov	r8, r1
	call	ui_write+8589934592
	jmp	.LBB1_77+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x8100048d
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB1_77:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_78:                               ;   in Loop: Header=BB1_30 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_79+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_30 Depth=1
	mov	r12, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_146+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x0000006e
	mov	r3, r7
	call	evolve+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	mov	r6, r12
	jcc	nz, .LBB1_148+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_148+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x0000005a
	jmp	.LBB1_147+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_30 Depth=1
	ild	r0, r3
	ldi	r1, 0x7efffacd
	sub	r0, r1, r0
	ild	r8, r0
	ild	r1, r3
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ldi	r2, 0x0000001f
	and	r1, r2, r1
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r6, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_95+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_98+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffb4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r10, r9
.LBB1_82:                               ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r12
	mul	r1, r8, r2
	mul	r1, r6, r1
	add	r1, r7, r1
	ist	r1, r12
	add	r2, r11, r2
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	and	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r3
	ild	r10, r4
	ldi	r1, 0x00000001
	xor	r10, r1, r10
	mul	r10, r9, r10
	add	r3, r10, r10
	add	r10, r5, r10
	ist	r2, r10
	ild	r2, r12
	mul	r2, r6, r10
	add	r10, r7, r10
	ist	r10, r12
	mul	r2, r8, r2
	add	r2, r11, r2
	not	r13, r15
	inc	r15, r15
	sft	r10, r15, r10
	and	r10, r2, r2
	ild	r10, r4
	xor	r10, r1, r10
	mul	r10, r9, r10
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	ist	r2, r3
	add	r0, r13, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_82+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_30 Depth=1
	ild	r0, r4
	xor	r0, r1, r0
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_131+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000000
	call	paint+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_131+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000001
.LBB1_97:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_131+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_103+8589934592
.LBB1_100:                              ;   in Loop: Header=BB1_30 Depth=1
	mov	r8, r0
	call	evolve+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_101:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_102+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r2, 0x00000000
	jmp	.LBB1_124+8589934592
.LBB1_102:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r2, 0x00000001
.LBB1_124:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r2, 0x00000000
.LBB1_126:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_129+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_30 Depth=1
	add	r0, r1, r0
.LBB1_128:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB1_116+8589934592
.LBB1_129:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_30 Depth=1
	ild	r2, r4
	mul	r2, r10, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sdiv	r0, r10, r3
	add	r3, r2, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sft	r3, r1, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	srem	r0, r10, r0
	sft	r1, r0, r0
	ild	r1, r2
	xor	r1, r0, r0
	ist	r0, r2
	jmp	.LBB1_131+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	nz, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_105:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000000
.LBB1_107:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000001
	sub	r6, r0, r0
	jmp	.LBB1_115+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r2, 0x00000025
	cmp	r6, r2
	jcc	lt, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_30 Depth=1
	mov	r0, r1
.LBB1_111:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000000
.LBB1_113:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_117+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_30 Depth=1
	add	r6, r0, r0
.LBB1_115:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
.LBB1_116:                              ;   in Loop: Header=BB1_30 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_131:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_132+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_30 Depth=1
	mov	r0, r1
	jmp	.LBB1_134+8589934592
.LBB1_132:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000001
.LBB1_134:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	nz, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000000
.LBB1_136:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_148+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r7, r1
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_138:                              ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r10, r11
	div	r10, r5, r10
	div	r11, r5, r12
	not	r10, r13
	add	r12, r13, r12
	ldi	r13, 0x7effee29
	sub	r3, r13, r13
	ild	r4, r1
	ist	r12, r13
	add	r4, r10, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r10, r12, r10
	ldi	r12, 0x7efffb09
	sub	r3, r12, r12
	ist	r10, r12
	add	r3, r0, r3
	cmp	r3, r5
	mov	r11, r10
	jcc	nz, .LBB1_138+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r7, r2, r1
	ldi	r3, 0x00000000
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_140:                              ;   Parent Loop BB1_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r3, r10
	div	r3, r4, r3
	div	r10, r4, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r5, r11
	ldi	r12, 0x7efffb2f
	sub	r2, r12, r12
	ild	r13, r8
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r5, r3
	ldi	r11, 0x00180000
	add	r3, r11, r3
	ldi	r11, 0x7efffaa5
	sub	r2, r11, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r4
	mov	r10, r3
	jcc	nz, .LBB1_140+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	call	tile+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	tile+8589934592
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_148+8589934592
.LBB1_117:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	nz, .LBB1_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_30 Depth=1
	mov	r1, r0
.LBB1_119:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r0, 0x00000000
.LBB1_121:                              ;   in Loop: Header=BB1_30 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_101+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_30 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	jmp	.LBB1_128+8589934592
.LBB1_154:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_155:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_155+8589934592
.LBB1_22:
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
	ldi	r1, 0x00000041
	sub	r0, r1, r1
	ldi	r2, 0x0000001a
	cmp	r1, r2
	jcc	nc, .LBB2_2+8589934592
; %bb.1:
	ldi	r1, 0x00000020
	add	r0, r1, r0
.LBB2_2:
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	nz, .LBB2_4+8589934592
; %bb.3:
	ldi	r0, 0x81000553
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB2_4:
	ldi	r1, 0x8100055a
	ild	r3, r1
	ldi	r2, 0x00000001
	add	r3, r2, r10
	ldi	r3, 0x0000001f
	and	r10, r3, r10
	ldi	r11, 0x810004d0
	ild	r11, r11
	cmp	r10, r11
	jcc	z, .LBB2_6+8589934592
; %bb.5:
	ild	r10, r1
	ldi	r11, 0x7efffacd
	sub	r10, r11, r10
	ist	r0, r10
	ild	r0, r1
	add	r0, r2, r0
	and	r0, r3, r0
	ist	r0, r1
.LBB2_6:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function evolve
	.type	evolve,@function
evolve:                                 ; @evolve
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
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffc97
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r5, 0x810004ce
	ldi	r11, 0x00000050
	ldi	r12, 0x00000001
	ldi	r2, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000002
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_1+8589934592
.LBB3_4:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r9
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	ild	r10, r3
	sft	r10, r12, r10
	add	r3, r12, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r3
	or	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	mov	r2, r4
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	add	r3, r8, r10
	ild	r10, r10
	sft	r10, r12, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r3
	ild	r3, r3
	sft	r3, r0, r3
	or	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ild	r3, r5
	mul	r3, r11, r3
	add	r9, r3, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r10
	ild	r10, r10
	sft	r10, r0, r10
	ldi	r13, 0x00000004
	add	r3, r13, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ild	r3, r3
	sft	r3, r12, r11
	or	r10, r11, r10
	ild	r11, r4
	mov	r4, r2
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r4
	sft	r11, r12, r7
	xor	r7, r4, r8
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	xor	r8, r11, r7
	and	r8, r11, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r4
	not	r12, r15
	inc	r15, r15
	sft	r10, r15, r3
	xor	r4, r3, r8
	xor	r8, r10, r5
	and	r5, r7, r6
	xor	r5, r7, r5
	add	r2, r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	not	r12, r15
	inc	r15, r15
	sft	r13, r15, r2
	sft	r13, r12, r0
	xor	r0, r2, r11
	and	r5, r11, r7
	or	r7, r6, r6
	and	r8, r10, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r4, r3, r3
	or	r10, r3, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	or	r4, r10, r10
	and	r3, r10, r4
	xor	r3, r10, r3
	and	r0, r2, r0
	xor	r0, r6, r2
	xor	r2, r3, r2
	and	r3, r0, r0
	nor	r0, r4, r0
	xor	r5, r11, r3
	or	r3, r13, r3
	and	r3, r0, r0
	and	r0, r2, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r10, 0x3fffffff
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	xor	r2, r12, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r9, r2, r2
	add	r2, r8, r2
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	add	r9, r0, r0
	ldi	r2, 0x0000001d
	ild	r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r0, r12, r0
	ild	r0, r0
	sft	r0, r12, r0
	or	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r9, r0, r0
	add	r0, r8, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r0
	ild	r0, r0
	sft	r0, r12, r0
	ild	r3, r3
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r3
	or	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r3
	ild	r3, r3
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	ild	r0, r0
	sft	r0, r12, r0
	or	r2, r0, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r2
	sft	r0, r12, r3
	and	r3, r2, r11
	xor	r3, r2, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ild	r3, r13
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r13
	sft	r3, r12, r4
	xor	r4, r13, r5
	and	r4, r13, r13
	xor	r2, r0, r4
	and	r2, r0, r0
	xor	r5, r3, r2
	and	r5, r3, r3
	or	r0, r11, r0
	or	r3, r13, r3
	and	r0, r3, r11
	xor	r0, r3, r0
	and	r4, r2, r3
	xor	r4, r2, r2
	ild	r13, r6
	not	r12, r15
	inc	r15, r15
	sft	r13, r15, r4
	sft	r13, r12, r5
	xor	r5, r4, r6
	and	r2, r6, r7
	or	r7, r3, r3
	and	r5, r4, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	xor	r4, r3, r3
	xor	r3, r0, r3
	and	r0, r4, r0
	nor	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	xor	r2, r6, r2
	or	r2, r13, r2
	and	r2, r0, r0
	and	r0, r3, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	and	r0, r10, r10
.LBB3_6:                                ;   in Loop: Header=BB3_1 Depth=1
	ild	r0, r5
	xor	r0, r12, r0
	mul	r0, r11, r0
	add	r1, r0, r0
	ldi	r2, 0x7efffc94
	sub	r0, r2, r0
	ist	r10, r0
	add	r1, r8, r1
	ldi	r0, 0x0000004c
	cmp	r1, r0
	jcc	z, .LBB3_7+8589934592
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB3_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB3_1 Depth=1
	ldi	r10, 0x00000072
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB3_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_1 Depth=1
	ldi	r10, 0x81000554
	ild	r6, r10
	ldi	r8, 0x17385ca9
	mul	r6, r8, r9
	ldi	r3, 0x47502932
	add	r9, r3, r9
	ist	r9, r10
	ldi	r4, 0x0019660d
	mul	r6, r4, r6
	ldi	r7, 0x3c6ef35f
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r9
	and	r9, r6, r6
	ild	r9, r5
	xor	r9, r12, r9
	mul	r9, r11, r9
	add	r1, r9, r9
	ldi	r11, 0x7efffc95
	sub	r9, r11, r11
	ist	r6, r11
	ild	r11, r10
	mul	r11, r8, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r6, r3, r3
	ist	r3, r10
	mul	r11, r4, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r7, r10
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	and	r3, r10, r10
	jmp	.LBB3_6+8589934592
.LBB3_5:                                ;   in Loop: Header=BB3_1 Depth=1
	ild	r0, r5
	xor	r0, r12, r0
	mul	r0, r11, r0
	add	r1, r0, r0
	ldi	r2, 0x7efffc95
	sub	r0, r2, r0
	ldi	r10, 0x00000000
	ist	r10, r0
	jmp	.LBB3_6+8589934592
.LBB3_7:
	ild	r0, r5
	xor	r0, r12, r0
	ist	r0, r5
	ldi	r0, 0x810004cf
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_9+8589934592
; %bb.8:
	ldi	r0, 0x00000000
	call	paint+8589934592
.LBB3_9:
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
	.size	evolve, .Lfunc_end3-evolve
                                        ; -- End function
	.p2align	2                               ; -- Begin function paint
	.type	paint,@function
paint:                                  ; @paint
; %bb.0:
	pushfp
	stf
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
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001218
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r1
	ldi	r3, 0x00000000
	ldi	r0, 0x81001216
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x8100048b
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011d2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x0000003c
	ldi	r5, 0x7effee29
	ldi	r7, 0x00000002
	ldi	r8, 0x7efffb09
	ldi	r0, 0x00000001
	mov	r3, r10
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r3, r11
	div	r3, r6, r3
	div	r11, r6, r12
	not	r3, r13
	add	r12, r13, r12
	sub	r10, r5, r13
	ild	r4, r9
	ist	r12, r13
	add	r4, r3, r3
	add	r3, r7, r3
	sub	r10, r8, r12
	ist	r3, r12
	add	r10, r0, r10
	cmp	r10, r6
	mov	r11, r3
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r2, r1, r1
	ldi	r3, 0x00000000
	ldi	r7, 0x00000026
	ldi	r6, 0x00000010
	ldi	r5, 0x7efffb2f
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r8, 0x7efffaa5
.LBB4_3:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r3, r10
	div	r3, r7, r3
	div	r10, r7, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r6, r11
	sub	r2, r5, r12
	ild	r13, r4
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r6, r3
	ldi	r12, 0x00180000
	add	r3, r12, r3
	sub	r2, r8, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r7
	mov	r10, r3
	jcc	nz, .LBB4_3+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100126a
	ldi	r7, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r7
	mov	r0, r1
	jcc	z, .LBB4_6+8589934592
; %bb.5:
	ild	r1, r2
	and	r1, r0, r1
.LBB4_6:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB4_17+8589934592
; %bb.7:
	ldi	r6, 0x00180002
	ldi	r0, 0x001a0004
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00008864
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000025
	ldi	r9, 0xfffffffb
	ldi	r12, 0x00000000
	ldi	r13, 0x00000014
	ldi	r10, 0x00000001
	jmp	.LBB4_8+8589934592
.LBB4_11:                               ;   in Loop: Header=BB4_8 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB4_12+8589934592
.LBB4_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_10 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	add	r0, r6, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB4_14+8589934592
; %bb.9:                                ;   in Loop: Header=BB4_8 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	lt, .LBB4_11+8589934592
.LBB4_10:                               ;   Parent Loop BB4_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	gt, .LBB4_10+8589934592
	jmp	.LBB4_11+8589934592
.LBB4_14:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	le, .LBB4_15+8589934592
.LBB4_17:
	ldi	r4, 0x00000008
	ldi	r12, 0x00000003
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r10
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
.LBB4_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_21 Depth 2
                                        ;       Child Loop BB4_27 Depth 3
                                        ;     Child Loop BB4_33 Depth 2
                                        ;     Child Loop BB4_53 Depth 2
                                        ;     Child Loop BB4_55 Depth 2
                                        ;     Child Loop BB4_58 Depth 2
                                        ;       Child Loop BB4_64 Depth 3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	and	r1, r12, r0
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_19+8589934592
.LBB4_57:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x81000351
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000fff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	mul	r1, r0, r0
	rem	r0, r5, r0
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r9, r0
	ldi	r1, 0x7efffc95
	sub	r0, r1, r1
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB4_58:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_64 Depth 3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	add	r1, r0, r1
	ldi	r2, 0x810004ce
	ild	r2, r2
	ldi	r3, 0x00000050
	mul	r2, r3, r11
	add	r1, r11, r11
	ild	r13, r11
	push	r6
	push	r7
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_58 Depth=2
	ild	r1, r5
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r13, r6
	jcc	z, .LBB4_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r6, 0x3fffffff
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB4_63+8589934592
.LBB4_61:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r11, 0x00000001
	xor	r2, r11, r2
	mul	r2, r3, r2
	add	r1, r2, r1
	ild	r1, r1
	xor	r1, r13, r6
.LBB4_62:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r1, 0x00000000
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB4_73+8589934592
.LBB4_63:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r1, 0x0000001e
	mul	r0, r1, r11
	jmp	.LBB4_64+8589934592
.LBB4_71:                               ;   in Loop: Header=BB4_64 Depth=3
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_72:                               ;   in Loop: Header=BB4_64 Depth=3
	not	r9, r15
	inc	r15, r15
	sft	r13, r15, r13
	add	r11, r9, r11
	not	r9, r15
	inc	r15, r15
	sft	r6, r15, r6
	cmp	r6, r2
	jcc	z, .LBB4_73+8589934592
.LBB4_64:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_70 Depth 4
                                        ;           Child Loop BB4_84 Depth 5
	ldi	r9, 0x00000001
	and	r6, r9, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB4_72+8589934592
; %bb.65:                               ;   in Loop: Header=BB4_64 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r8, r1
	ild	r1, r1
	add	r1, r0, r1
	mul	r10, r12, r0
	mov	r2, r7
	ldi	r2, 0x7efffcaf
	sub	r0, r2, r2
	ist	r1, r2
	sub	r11, r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r11, r2, r2
	ild	r2, r2
	ild	r1, r1
	add	r1, r2, r1
	ldi	r2, 0x7efffcae
	sub	r0, r2, r2
	ist	r1, r2
	mov	r7, r2
	and	r13, r9, r1
	cmp	r1, r2
	jcc	z, .LBB4_66+8589934592
; %bb.67:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r1, 0x0000a775
	jmp	.LBB4_68+8589934592
.LBB4_66:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r1, 0x00008864
.LBB4_68:                               ;   in Loop: Header=BB4_64 Depth=3
	ldi	r2, 0x7efffcad
	sub	r0, r2, r0
	ist	r1, r0
	add	r10, r9, r10
	cmp	r10, r4
	mov	r7, r2
	jcc	nz, .LBB4_72+8589934592
; %bb.69:                               ;   in Loop: Header=BB4_64 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r5
.LBB4_70:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ;       Parent Loop BB4_64 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB4_84 Depth 5
	mov	r7, r2
	mov	r5, r11
	cmp	r11, r2
	jcc	z, .LBB4_71+8589934592
; %bb.79:                               ;   in Loop: Header=BB4_70 Depth=4
	ldi	r0, 0x00000008
	cmp	r11, r0
	jcc	c, .LBB4_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB4_70 Depth=4
	mov	r0, r11
.LBB4_81:                               ;   in Loop: Header=BB4_70 Depth=4
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB4_85+8589934592
; %bb.82:                               ;   in Loop: Header=BB4_70 Depth=4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB4_84:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_58 Depth=2
                                        ;       Parent Loop BB4_64 Depth=3
                                        ;         Parent Loop BB4_70 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB4_85+8589934592
; %bb.83:                               ;   in Loop: Header=BB4_84 Depth=5
	sub	r13, r9, r13
	cmp	r13, r12
	jcc	nz, .LBB4_84+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_85:                               ;   in Loop: Header=BB4_70 Depth=4
	cmp	r0, r9
	jcc	lt, .LBB4_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB4_70 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	sub	r5, r0, r1
	cmp	r5, r0
	mov	r1, r5
	jcc	nc, .LBB4_70+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_73:                               ;   in Loop: Header=BB4_58 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_58+8589934592
; %bb.74:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r1, r5
	jcc	nz, .LBB4_18+8589934592
	jmp	.LBB4_75+8589934592
.LBB4_19:                               ;   in Loop: Header=BB4_18 Depth=1
	cmp	r10, r7
	jcc	z, .LBB4_32+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r11, 0x81000351
.LBB4_21:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_27 Depth 3
	ldi	r0, 0x00000000
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB4_32+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r0, 0x00000008
	cmp	r10, r0
	mov	r10, r12
	jcc	c, .LBB4_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_21 Depth=2
	mov	r0, r12
.LBB4_24:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB4_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r4, 0x00000fff
.LBB4_27:                               ;   Parent Loop BB4_18 Depth=1
                                        ;     Parent Loop BB4_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r13, 0x00000000
	ldi	r0, 0x00000004
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB4_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_27 Depth=3
	ldi	r0, 0x00000001
	sub	r4, r0, r4
	cmp	r4, r13
	jcc	nz, .LBB4_27+8589934592
	jmp	.LBB4_30+8589934592
.LBB4_28:                               ;   in Loop: Header=BB4_21 Depth=2
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB4_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB4_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r11, r11
	sub	r10, r0, r1
	cmp	r10, r0
	mov	r1, r10
	jcc	nc, .LBB4_21+8589934592
	jmp	.LBB4_30+8589934592
.LBB4_32:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_33+8589934592
.LBB4_42:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r3, r0
	jcc	z, .LBB4_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB4_18 Depth=1
	mov	r7, r0
.LBB4_44:                               ;   in Loop: Header=BB4_18 Depth=1
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB4_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x00000000
.LBB4_46:                               ;   in Loop: Header=BB4_18 Depth=1
	and	r0, r3, r0
	cmp	r0, r7
	jcc	z, .LBB4_91+8589934592
; %bb.47:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r0
	jcc	z, .LBB4_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB4_18 Depth=1
	mov	r7, r0
.LBB4_49:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB4_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r0, 0x00000000
.LBB4_51:                               ;   in Loop: Header=BB4_18 Depth=1
	and	r0, r3, r0
	cmp	r0, r7
	mov	r7, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_57+8589934592
; %bb.52:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_53:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r10, r11
	div	r10, r5, r0
	div	r11, r5, r10
	not	r0, r12
	add	r10, r12, r10
	sub	r3, r2, r12
	ild	r13, r6
	ist	r10, r12
	add	r13, r0, r0
	add	r0, r9, r0
	sub	r3, r4, r10
	ist	r0, r10
	ldi	r0, 0x00000001
	add	r3, r0, r3
	cmp	r3, r5
	mov	r11, r10
	jcc	nz, .LBB4_53+8589934592
; %bb.54:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ldi	r3, 0x00000000
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_55:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r3, r10
	div	r3, r7, r3
	div	r10, r7, r11
	not	r3, r12
	add	r11, r12, r11
	sft	r11, r4, r11
	sub	r2, r5, r12
	ild	r13, r9
	ist	r11, r12
	add	r13, r3, r3
	sft	r3, r4, r3
	add	r3, r6, r3
	sub	r2, r8, r11
	ist	r3, r11
	add	r2, r0, r2
	cmp	r2, r7
	mov	r10, r3
	jcc	nz, .LBB4_55+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_18 Depth=1
	ldi	r10, 0x00000000
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB4_57+8589934592
.LBB4_41:                               ;   in Loop: Header=BB4_33 Depth=2
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB4_42+8589934592
.LBB4_33:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	ui_poll+8589934592
	ldi	r0, 0x81000582
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB4_34+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_33 Depth=2
	ldi	r10, 0x81001217
	ldi	r0, 0x00000001
	ldi	r11, 0x81001213
	ild	r1, r11
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB4_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB4_33 Depth=2
	ild	r1, r10
	and	r1, r0, r1
.LBB4_38:                               ;   in Loop: Header=BB4_33 Depth=2
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB4_42+8589934592
; %bb.39:                               ;   in Loop: Header=BB4_33 Depth=2
	ldi	r1, 0x00000010
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000001
	ild	r1, r11
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB4_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB4_33 Depth=2
	ild	r1, r10
	and	r1, r0, r1
	jmp	.LBB4_41+8589934592
.LBB4_87:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_88:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_88+8589934592
.LBB4_12:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_13+8589934592
.LBB4_30:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_31:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_31+8589934592
.LBB4_15:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_16:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_16+8589934592
.LBB4_34:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_35:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_35+8589934592
.LBB4_75:
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB4_89+8589934592
; %bb.76:
	mov	r10, r0
	call	wm_spans+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB4_77+8589934592
.LBB4_89:
	ldi	r0, 0x81000555
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB4_91+8589934592
; %bb.90:
	ldi	r0, 0x81001308
	ild	r1, r0
	ldi	r0, 0x81001307
	ild	r0, r0
	call	tile+8589934592
.LBB4_91:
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
.LBB4_77:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_78+8589934592
.Lfunc_end4:
	.size	paint, .Lfunc_end4-paint
                                        ; -- End function
	.p2align	2                               ; -- Begin function tile
	.type	tile,@function
tile:                                   ; @tile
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
	ldi	r2, 0x810004cf
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB5_20+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	sft	r1, r3, r11
	ldi	r10, 0x81001307
	ild	r10, r10
	cmp	r0, r10
	jcc	z, .LBB5_3+8589934592
; %bb.2:
	mov	r2, r3
.LBB5_3:
	ldi	r10, 0x0000001e
	sdiv	r0, r10, r12
	add	r12, r11, r11
	ldi	r12, 0x810004ce
	ild	r12, r12
	ldi	r13, 0x00000050
	mul	r12, r13, r12
	add	r11, r12, r11
	ldi	r12, 0x7efffc95
	sub	r11, r12, r11
	ldi	r12, 0x81000555
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB5_5+8589934592
; %bb.4:
	ldi	r3, 0x00000000
.LBB5_5:
	srem	r0, r10, r10
	ild	r11, r11
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	mov	r12, r3
	jcc	z, .LBB5_8+8589934592
; %bb.6:
	ldi	r3, 0x81001308
	ild	r3, r3
	cmp	r1, r3
	mov	r2, r3
	jcc	z, .LBB5_8+8589934592
; %bb.7:
	ldi	r3, 0x00000000
.LBB5_8:
	ldi	r13, 0x7efffb09
	sub	r0, r13, r13
	ild	r13, r13
	ldi	r4, 0x7efffaa5
	sub	r1, r4, r4
	ild	r4, r4
	add	r4, r13, r13
	ldi	r4, 0x81000351
	ist	r13, r4
	ldi	r13, 0x7efffb2f
	sub	r1, r13, r1
	ldi	r13, 0x7effee29
	sub	r0, r13, r0
	ild	r0, r0
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x81000352
	ist	r0, r1
	not	r10, r15
	inc	r15, r15
	sft	r11, r15, r0
	and	r0, r2, r0
	cmp	r0, r12
	jcc	z, .LBB5_9+8589934592
; %bb.10:
	ldi	r1, 0x0000a775
	ldi	r0, 0x0000fde5
	jmp	.LBB5_11+8589934592
.LBB5_9:
	ldi	r1, 0x00008864
	ldi	r0, 0x0000c565
.LBB5_11:
	and	r3, r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB5_13+8589934592
; %bb.12:
	mov	r1, r0
.LBB5_13:
	ldi	r1, 0x81000353
	ist	r0, r1
	ldi	r1, 0x00000025
	ldi	r2, 0x81000351
	ldi	r11, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB5_17+8589934592
; %bb.14:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000025
	ldi	r5, 0x0000003d
.LBB5_16:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r4, r2
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB5_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB5_16 Depth=1
	sub	r7, r11, r7
	cmp	r7, r10
	jcc	nz, .LBB5_16+8589934592
	jmp	.LBB5_18+8589934592
.LBB5_17:
	cmp	r0, r11
	jcc	nz, .LBB5_18+8589934592
.LBB5_20:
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
.LBB5_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_19:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_19+8589934592
.Lfunc_end5:
	.size	tile, .Lfunc_end5-tile
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_wait
	.type	canvas_wait,@function
canvas_wait:                            ; @canvas_wait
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
	ldi	r9, 0x81000582
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB6_1+8589934592
; %bb.4:
	ldi	r0, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81001213
	ldi	r6, 0x00000001
	ldi	r8, 0x81001217
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100126a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB6_5+8589934592
.LBB6_28:                               ;   in Loop: Header=BB6_5 Depth=1
	and	r1, r6, r0
	cmp	r0, r5
	jcc	z, .LBB6_29+8589934592
.LBB6_5:                                ; =>This Inner Loop Header: Depth=1
	call	ui_poll+8589934592
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB6_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r7
	cmp	r0, r5
	mov	r6, r1
	jcc	nz, .LBB6_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r1
.LBB6_10:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r5
	mov	r6, r2
	jcc	nz, .LBB6_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r1, r2
.LBB6_12:                               ;   in Loop: Header=BB6_5 Depth=1
	and	r2, r6, r1
	cmp	r1, r5
	jcc	z, .LBB6_16+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_5 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_15:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_24+8589934592
.LBB6_16:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB6_17+8589934592
; %bb.18:                               ;   in Loop: Header=BB6_5 Depth=1
	cmp	r4, r5
	jcc	z, .LBB6_19+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r4, r0
	jcc	nb, .LBB6_29+8589934592
; %bb.21:                               ;   in Loop: Header=BB6_5 Depth=1
	sub	r4, r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r1
	jcc	c, .LBB6_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_23:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB6_29+8589934592
.LBB6_24:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r0, r7
	cmp	r0, r5
	mov	r6, r0
	jcc	nz, .LBB6_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r5, r0
.LBB6_26:                               ;   in Loop: Header=BB6_5 Depth=1
	ild	r1, r8
	and	r1, r6, r1
	cmp	r1, r5
	mov	r6, r1
	jcc	nz, .LBB6_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r0, r1
	jmp	.LBB6_28+8589934592
.LBB6_1:
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	z, .LBB6_3+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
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
.LBB6_3:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
.LBB6_17:
	ldi	r1, 0x00000096
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_29+8589934592
.LBB6_19:
	ldi	r1, 0x00000020
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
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
	ldi	r0, 0x810011d1
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x810011d2
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000409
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
	ldi	r0, 0x8100040a
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x8100048b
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
	ldi	r6, 0x81001216
	ild	r1, r6
	ldi	r9, 0x81001218
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100048c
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
	ldi	r2, 0x810011d0
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x810011d4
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
	ldi	r0, 0x810011d3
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
	ldi	r1, 0x81000206
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810002f6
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
	ldi	r4, 0x81000581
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
	ldi	r0, 0x81000583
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
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB8_2+8589934592
; %bb.1:
	ldi	r0, 0x8100126c
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x8100048b
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001218
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001213
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB8_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB8_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB8_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB8_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB8_8+8589934592
.LBB8_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x8100126b
	ist	r0, r1
	ret
.LBB8_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_9+8589934592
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
	ldi	r0, 0x81001217
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x81000350
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x8100048b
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
	ldi	r4, 0x8100048c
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
	ldi	r7, 0x81000582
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
	ldi	r0, 0x81000350
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x8100048b
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100048c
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
	ldi	r1, 0x810011bd
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810011be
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
	ldi	r10, 0x7effee41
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
	cmp	r0, r8
	jcc	nz, .LBB11_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_3+8589934592
	jmp	.LBB11_19+8589934592
.LBB11_4:
	cmp	r0, r7
	jcc	nz, .LBB11_18+8589934592
; %bb.5:
	ldi	r12, 0x81000582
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
	jcc	gt, .LBB11_61+8589934592
.LBB11_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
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
	cmp	r0, r8
	jcc	nz, .LBB11_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_22+8589934592
	jmp	.LBB11_62+8589934592
.LBB11_23:
	cmp	r0, r2
	jcc	lt, .LBB11_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x81000350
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
	jcc	nz, .LBB11_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB11_26:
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
	jmp	.LBB11_27+8589934592
.LBB11_37:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r1, 0x81000055
	ldi	r0, 0x004d0010
.LBB11_46:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB11_47+8589934592
.LBB11_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB11_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB11_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB11_36+8589934592
.LBB11_31:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB11_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB11_36+8589934592
.LBB11_30:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB11_36+8589934592
.LBB11_35:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB11_36:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB11_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB11_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x81000342
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100005b
	ldi	r0, 0x00a70010
	jmp	.LBB11_42+8589934592
.LBB11_45:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x81000345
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
	ldi	r1, 0x81000064
	ldi	r0, 0x01010010
	jmp	.LBB11_46+8589934592
.LBB11_43:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x81000349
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
	ldi	r1, 0x8100006f
	ldi	r0, 0x015b0010
	jmp	.LBB11_46+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x8100034d
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000075
	mov	r4, r0
.LBB11_42:                              ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB11_46+8589934592
.LBB11_47:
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
	jcc	nz, .LBB11_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_49+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_54+8589934592
.LBB11_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r2, r1
.LBB11_51:                              ;   in Loop: Header=BB11_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB11_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r1, r0
	jmp	.LBB11_53+8589934592
.LBB11_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB11_56+8589934592
.LBB11_60:                              ;   in Loop: Header=BB11_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB11_61+8589934592
.LBB11_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB11_56 Depth=1
	mov	r2, r1
.LBB11_58:                              ;   in Loop: Header=BB11_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB11_56 Depth=1
	mov	r1, r0
	jmp	.LBB11_60+8589934592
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
	cmp	r0, r8
	jcc	nz, .LBB11_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_13+8589934592
.LBB11_17:                              ;   in Loop: Header=BB11_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_61+8589934592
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
	cmp	r13, r2
	mov	r4, r1
	jcc	z, .LBB11_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r2, r1
.LBB11_15:                              ;   in Loop: Header=BB11_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB11_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r1, r0
	jmp	.LBB11_17+8589934592
.LBB11_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB11_62:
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
	ldi	r0, 0x8100126d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100124b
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
	ldi	r10, 0x81001246
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001249
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001247
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100124a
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
	ldi	r11, 0x8100124e
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100124c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100124f
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001250
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001253
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001251
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001254
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001255
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001258
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001256
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001259
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100125a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x8100125d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100125b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100125e
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100125f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001262
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001260
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001263
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001264
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001267
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001265
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x81001268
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
	ldi	r11, 0x7effedbd
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effedbc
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
	ldi	r1, 0x8100048c
	ild	r12, r1
	ldi	r1, 0x81001216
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
	ldi	r2, 0x8100048b
	ild	r3, r2
	ldi	r2, 0x81001218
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
	ldi	r2, 0x81000350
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
	ldi	r0, 0x81000584
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000585
	ldi	r2, 0x0000022a
	ldi	r3, 0x81000587
	ldi	r5, 0x00000010
	ldi	r12, 0x81000586
	ldi	r10, 0x8100058a
	ldi	r11, 0x8100058b
	ldi	r13, 0x00000008
	ldi	r6, 0x81000588
	ldi	r0, 0x81000589
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81000582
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
	jcc	z, .LBB14_22+8589934592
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
	ldi	r1, 0x8100007c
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
	ldi	r0, 0x8100129e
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
	jcc	nz, .LBB14_8+8589934592
; %bb.2:
	ldi	r10, 0x81000584
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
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
	ldi	r15, 0x00000007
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
; %bb.43:                               ;   in Loop: Header=BB14_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_3+8589934592
.LBB14_8:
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
	ldi	r0, 0x810012ae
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
	jcc	nz, .LBB14_15+8589934592
; %bb.9:
	ldi	r10, 0x81000584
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
	ldi	r15, 0x00000007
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
; %bb.44:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_10+8589934592
.LBB14_15:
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
	ldi	r0, 0x81001276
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
	jcc	nz, .LBB14_23+8589934592
; %bb.16:
	ldi	r10, 0x81000584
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
	cmp	r0, r5
	jcc	nz, .LBB14_23+8589934592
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
; %bb.45:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_17+8589934592
.LBB14_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB14_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effedba
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100126d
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
	jmp	.LBB14_24+8589934592
.LBB14_38:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x7effedb9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB14_39+8589934592
.LBB14_40:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB14_41:                              ;   in Loop: Header=BB14_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB14_42+8589934592
.LBB14_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_32 Depth 2
                                        ;       Child Loop BB14_33 Depth 3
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
	jcc	z, .LBB14_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	z, .LBB14_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r7, 0x0000992e
.LBB14_27:                              ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	z, .LBB14_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB14_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r3, 0x00000000
.LBB14_30:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r2, 0x7effed0a
	sub	r3, r2, r2
	ild	r3, r2
.LBB14_31:                              ;   in Loop: Header=BB14_24 Depth=1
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
	ldi	r2, 0x7effed92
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
	jmp	.LBB14_32+8589934592
.LBB14_36:                              ;   in Loop: Header=BB14_32 Depth=2
	ist	r10, r9
.LBB14_37:                              ;   in Loop: Header=BB14_32 Depth=2
	ldi	r1, 0x81000584
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB14_32:                              ;   Parent Loop BB14_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB14_38+8589934592
.LBB14_33:                              ;   Parent Loop BB14_24 Depth=1
                                        ;     Parent Loop BB14_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB14_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB14_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB14_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB14_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB14_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_33+8589934592
.LBB14_39:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB14_40+8589934592
.LBB14_42:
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
	jcc	b, .LBB16_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB16_12+8589934592
; %bb.2:
	ldi	r0, 0x81001217
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB16_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB16_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB16_5+8589934592
.LBB16_13:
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
	ldi	r0, 0x7effee41
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011bf
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810011bd
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000582
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB16_14+8589934592
.LBB16_23:                              ;   in Loop: Header=BB16_14 Depth=1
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
	jcc	z, .LBB16_12+8589934592
.LBB16_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_16 Depth 2
                                        ;       Child Loop BB16_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB16_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB16_14 Depth=1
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
	jmp	.LBB16_16+8589934592
.LBB16_20:                              ;   in Loop: Header=BB16_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB16_22:                              ;   in Loop: Header=BB16_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB16_16:                              ;   Parent Loop BB16_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB16_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB16_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
.LBB16_18:                              ;   Parent Loop BB16_14 Depth=1
                                        ;     Parent Loop BB16_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB16_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB16_18+8589934592
	jmp	.LBB16_22+8589934592
.LBB16_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810011bd
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81000582
	ldi	r12, 0x00000015
	ldi	r13, 0x810011bd
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB16_7+8589934592
.LBB16_10:                              ;   in Loop: Header=BB16_7 Depth=1
	ist	r10, r8
.LBB16_11:                              ;   in Loop: Header=BB16_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB16_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB16_7+8589934592
.LBB16_12:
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
	.size	ui_run, .Lfunc_end16-ui_run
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
	jcc	z, .LBB17_39+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	ldi	r10, 0x810011d6
	ldi	r11, 0x00000008
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x810011d5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100058c
	ldi	r11, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x7efffa74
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
	jmp	.LBB17_2+8589934592
.LBB17_5:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
.LBB17_38:                              ;   in Loop: Header=BB17_2 Depth=1
	add	r7, r3, r7
	cmp	r7, r1
	jcc	z, .LBB17_39+8589934592
.LBB17_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_30 Depth 2
	add	r7, r0, r11
	ild	r9, r11
	cmp	r9, r2
	jcc	z, .LBB17_39+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	ild	r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r9, r12
	jcc	z, .LBB17_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r9, r12
	jcc	z, .LBB17_5+8589934592
; %bb.14:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000009
	cmp	r9, r12
	jcc	nz, .LBB17_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r9, 0x00000020
.LBB17_16:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r6, 0x0000000a
	ldi	r12, 0x00000000
	ldi	r8, 0x00000001
	cmp	r9, r6
	mov	r8, r13
	jcc	z, .LBB17_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r12, r13
.LBB17_18:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r1, 0x0000007f
	sub	r9, r1, r1
	ldi	r5, 0xffffffa1
	cmp	r1, r5
	mov	r8, r1
	jcc	c, .LBB17_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r12, r1
.LBB17_20:                              ;   in Loop: Header=BB17_2 Depth=1
	xor	r13, r1, r1
	and	r1, r8, r1
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB17_38+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r13, 0x00000068
	ldi	r0, 0x00000001
	cmp	r12, r13
	mov	r0, r5
	jcc	z, .LBB17_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r5, 0x00000000
.LBB17_23:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r9, r6
	mov	r0, r8
	jcc	z, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r8
.LBB17_25:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r8, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r5, 0x7efffa73
	mov	r11, r8
	jcc	z, .LBB17_35+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000001
	add	r11, r12, r8
	ist	r8, r10
	ldi	r1, 0x810011d0
	ild	r1, r1
	and	r1, r12, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB17_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_2 Depth=1
	cmp	r8, r1
	jcc	z, .LBB17_29+8589934592
.LBB17_32:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r9, r6
	jcc	nz, .LBB17_34+8589934592
.LBB17_33:                              ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB17_37+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_2 Depth=1
	cmp	r11, r2
	mov	r3, r0
	jcc	nz, .LBB17_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r2, r0
.LBB17_8:                               ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB17_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_2 Depth=1
	ldi	r0, 0x00000000
.LBB17_10:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB17_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_2 Depth=1
	sub	r11, r3, r0
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB17_13+8589934592
.LBB17_12:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r11, r0
	mov	r11, r8
	jcc	z, .LBB17_37+8589934592
.LBB17_13:                              ;   in Loop: Header=BB17_2 Depth=1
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
	jmp	.LBB17_36+8589934592
.LBB17_27:                              ;   in Loop: Header=BB17_2 Depth=1
	mov	r0, r1
	cmp	r8, r1
	jcc	nz, .LBB17_32+8589934592
.LBB17_29:                              ;   in Loop: Header=BB17_2 Depth=1
	ist	r11, r10
	mov	r0, r8
.LBB17_30:                              ;   Parent Loop BB17_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	mul	r1, r13, r1
	add	r8, r1, r1
	sub	r1, r5, r1
	ist	r0, r1
	add	r8, r12, r8
	cmp	r8, r13
	jcc	nz, .LBB17_30+8589934592
; %bb.31:                               ;   in Loop: Header=BB17_2 Depth=1
	ild	r0, r4
	add	r0, r12, r0
	ldi	r1, 0x0000001e
	rem	r0, r1, r0
	ist	r0, r4
	ldi	r0, 0x81000583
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
	ldi	r0, 0x810011d1
	ild	r1, r0
	add	r1, r12, r1
	ist	r1, r0
	cmp	r9, r6
	jcc	z, .LBB17_33+8589934592
.LBB17_34:                              ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
.LBB17_35:                              ;   in Loop: Header=BB17_2 Depth=1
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
.LBB17_36:                              ;   in Loop: Header=BB17_2 Depth=1
	ist	r9, r0
	ild	r8, r10
.LBB17_37:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r11, r11
	sft	r0, r8, r0
	or	r0, r11, r0
	ldi	r12, 0x81000583
	ild	r11, r12
	or	r0, r11, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB17_38+8589934592
.LBB17_39:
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
	.size	ui_write, .Lfunc_end17-ui_write
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_spans
	.type	wm_spans,@function
wm_spans:                               ; @wm_spans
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
	mov	r0, r12
	ldi	r11, 0x81000351
	ldi	r10, 0x00000000
	ldi	r8, 0x00000008
	ldi	r13, 0x00000025
	ldi	r4, 0x0000003d
	ldi	r9, 0xfffffffb
	ldi	r0, 0x00000fff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000004
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
.LBB18_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_7 Depth 2
	cmp	r12, r10
	jcc	z, .LBB18_2+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_1 Depth=1
	cmp	r12, r8
	mov	r12, r7
	jcc	c, .LBB18_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB18_1 Depth=1
	mov	r8, r7
.LBB18_5:                               ;   in Loop: Header=BB18_1 Depth=1
	mov	r13, r1
	mov	r11, r2
	mov	r7, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	ldi	r2, 0xffffffff
	jcc	nz, .LBB18_11+8589934592
; %bb.6:                                ;   in Loop: Header=BB18_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB18_7:                               ;   Parent Loop BB18_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r11, r2
	mov	r7, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB18_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_7 Depth=2
	sub	r8, r6, r8
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	nz, .LBB18_7+8589934592
	jmp	.LBB18_9+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB18_11:                              ;   in Loop: Header=BB18_1 Depth=1
	cmp	r0, r6
	jcc	lt, .LBB18_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB18_1 Depth=1
	ldi	r1, 0x00000003
	mul	r0, r1, r1
	add	r1, r11, r11
	sub	r12, r0, r1
	cmp	r12, r0
	mov	r1, r12
	jcc	nc, .LBB18_1+8589934592
	jmp	.LBB18_13+8589934592
.LBB18_9:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB18_13:
	mov	r2, r0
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
.LBB18_2:
	mov	r10, r2
	jmp	.LBB18_13+8589934592
.Lfunc_end18:
	.size	wm_spans, .Lfunc_end18-wm_spans
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000012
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
	ldi	r9, 0x81000582
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB19_241+8589934592
; %bb.1:
	ldi	r10, 0x8100126a
	ldi	r0, 0x00000001
	ldi	r12, 0x81001217
	ild	r2, r12
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB19_3+8589934592
; %bb.2:
	ild	r2, r10
	and	r2, r0, r2
.LBB19_3:
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB19_28+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xffffffff
	cmp	r0, r6
	jcc	le, .LBB19_5+8589934592
; %bb.6:
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB19_11+8589934592
; %bb.7:
	cmp	r0, r4
	jcc	nz, .LBB19_9+8589934592
; %bb.8:
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ist	r0, r12
	jmp	.LBB19_241+8589934592
.LBB19_28:
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB19_30+8589934592
; %bb.29:
	mov	r1, r2
.LBB19_30:
	ldi	r6, 0x000003ff
	and	r2, r6, r1
	ldi	r10, 0x810011cb
	ist	r1, r10
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ldi	r3, 0x810011cc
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
	ldi	r4, 0x810011cd
	ist	r1, r4
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r13, 0x810011ce
	ist	r2, r13
	ldi	r11, 0xffffffff
	cmp	r0, r11
	jcc	le, .LBB19_31+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100126c
	ild	r3, r0
	ldi	r10, 0x81001269
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB19_34+8589934592
; %bb.33:
	ild	r3, r10
	and	r3, r1, r3
.LBB19_34:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x81001213
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB19_36+8589934592
; %bb.35:
	mov	r2, r10
.LBB19_36:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB19_38+8589934592
; %bb.37:
	mov	r10, r2
.LBB19_38:
	and	r2, r1, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	nz, .LBB19_48+8589934592
; %bb.39:
	ist	r8, r0
	call	wm_capture+8589934592
	cmp	r0, r8
	jcc	nz, .LBB19_48+8589934592
; %bb.40:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB19_48+8589934592
; %bb.41:
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r7, 0x8100126d
	ist	r0, r7
	call	wm_backdrop+8589934592
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effedb6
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
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB19_48+8589934592
; %bb.42:
	ldi	r10, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB19_43+8589934592
.LBB19_47:                              ;   in Loop: Header=BB19_43 Depth=1
	sub	r10, r5, r10
	and	r0, r5, r0
	cmp	r0, r3
	jcc	nz, .LBB19_48+8589934592
.LBB19_43:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB19_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB19_43 Depth=1
	mov	r3, r1
.LBB19_45:                              ;   in Loop: Header=BB19_43 Depth=1
	cmp	r0, r7
	mov	r5, r0
	jcc	nz, .LBB19_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB19_43 Depth=1
	mov	r1, r0
	jmp	.LBB19_47+8589934592
.LBB19_48:
	ldi	r1, 0x810011cf
	ild	r2, r1
	ild	r0, r4
	ldi	r3, 0x8100126b
	ild	r10, r3
	cmp	r10, r8
	jcc	z, .LBB19_49+8589934592
; %bb.50:
	ild	r2, r3
	ist	r8, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r6, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r2, r6
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	mov	r0, r10
	jmp	.LBB19_51+8589934592
.LBB19_5:
	ist	r4, r9
	jmp	.LBB19_241+8589934592
.LBB19_31:
	ldi	r0, 0x00000000
	ist	r0, r9
	jmp	.LBB19_241+8589934592
.LBB19_49:
	not	r2, r2
	and	r0, r2, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB19_51:
	ist	r0, r1
	ild	r5, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB19_87+8589934592
; %bb.52:
	ldi	r1, 0x00000000
	cmp	r10, r1
	jcc	nz, .LBB19_53+8589934592
; %bb.54:
	mov	r1, r0
	jmp	.LBB19_55+8589934592
.LBB19_87:
	and	r0, r1, r0
	cmp	r0, r8
	jcc	z, .LBB19_89+8589934592
; %bb.88:
	mov	r8, r1
.LBB19_89:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r8
	jcc	nz, .LBB19_91+8589934592
; %bb.90:
	ldi	r1, 0x00000000
.LBB19_91:
	ldi	r11, 0x00000001
	and	r1, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB19_175+8589934592
; %bb.92:
	ild	r0, r7
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB19_174+8589934592
; %bb.93:
	mov	r12, r11
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r3, r0
	ldi	r12, 0x81001218
	ild	r6, r12
	add	r6, r3, r1
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	lt, .LBB19_95+8589934592
; %bb.94:
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB19_95:
	ldi	r0, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ldi	r2, 0x81001216
	ild	r7, r2
	add	r7, r1, r4
	ldi	r0, 0x00000224
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	cmp	r4, r0
	jcc	lt, .LBB19_97+8589934592
; %bb.96:
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB19_97:
	push	r3
	push	r10
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB19_99+8589934592
; %bb.98:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB19_99:
	ldi	r9, 0x00000001
	cmp	r13, r9
	jcc	nz, .LBB19_112+8589934592
; %bb.100:
	ldi	r0, 0x81001214
	ild	r0, r0
	sub	r11, r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001215
	ild	r0, r0
	sub	r5, r0, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x00000060
	sub	r0, r6, r8
	cmp	r4, r8
	mov	r4, r5
	jcc	gt, .LBB19_102+8589934592
; %bb.101:
	mov	r8, r5
.LBB19_102:
	ldi	r0, 0x00000338
	cmp	r5, r0
	mov	r5, r11
	jcc	lt, .LBB19_104+8589934592
; %bb.103:
	mov	r0, r11
.LBB19_104:
	cmp	r4, r8
	jcc	lt, .LBB19_106+8589934592
; %bb.105:
	ldi	r0, 0x00000339
	cmp	r5, r0
	jcc	lt, .LBB19_107+8589934592
.LBB19_106:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
.LBB19_107:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	le, .LBB19_108+8589934592
; %bb.110:
	ldi	r0, 0x00000219
	cmp	r10, r0
	jcc	c, .LBB19_125+8589934592
; %bb.111:
	ldi	r10, 0x00000218
	jmp	.LBB19_109+8589934592
.LBB19_11:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r11, r10
	ist	r0, r12
	ist	r0, r10
	ldi	r0, 0x8100126b
	ist	r4, r0
	ldi	r0, 0x810011cf
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x81001213
	ist	r4, r0
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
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
	jcc	b, .LBB19_13+8589934592
; %bb.12:
	ist	r4, r9
	jmp	.LBB19_27+8589934592
.LBB19_9:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r7, r1, r1
	ist	r1, r10
	ldi	r1, 0x810011ce
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB19_10+8589934592
	jmp	.LBB19_241+8589934592
.LBB19_53:
	ldi	r0, 0x00000001
.LBB19_55:
	ild	r2, r7
	cmp	r2, r1
	jcc	nz, .LBB19_57+8589934592
; %bb.56:
	ldi	r0, 0x00000000
.LBB19_57:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB19_241+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r2, r0, r0
	ist	r0, r3
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB19_65+8589934592
; %bb.59:
	ldi	r4, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r5, 0x00000017
	ldi	r6, 0x000682ae
	ldi	r7, 0x000208ae
	ldi	r8, 0x0000003d
	ldi	r11, 0x00000001
	jmp	.LBB19_60+8589934592
.LBB19_64:                              ;   in Loop: Header=BB19_60 Depth=1
	sub	r4, r11, r4
	and	r0, r11, r0
	cmp	r0, r12
	jcc	nz, .LBB19_65+8589934592
.LBB19_60:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r2
	mov	r7, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r12
	mov	r11, r1
	jcc	z, .LBB19_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB19_60 Depth=1
	mov	r12, r1
.LBB19_62:                              ;   in Loop: Header=BB19_60 Depth=1
	cmp	r0, r10
	mov	r11, r0
	jcc	nz, .LBB19_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB19_60 Depth=1
	mov	r1, r0
	jmp	.LBB19_64+8589934592
.LBB19_175:
	cmp	r13, r3
	jcc	nz, .LBB19_241+8589934592
; %bb.176:
	mov	r10, r8
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	mov	r12, r0
	sub	r12, r1, r12
	ldi	r9, 0x8100048c
	ild	r10, r9
	ldi	r2, 0x0000001f
	ldi	r13, 0x00000223
	cmp	r5, r13
	mov	r11, r4
	jcc	gt, .LBB19_178+8589934592
; %bb.177:
	not	r2, r15
	inc	r15, r15
	sft	r12, r15, r4
.LBB19_178:
	sub	r5, r10, r13
	cmp	r4, r3
	mov	r11, r10
	jcc	nz, .LBB19_180+8589934592
; %bb.179:
	not	r2, r15
	inc	r15, r15
	sft	r13, r15, r10
.LBB19_180:
	ldi	r2, 0x81001218
	ild	r4, r2
	cmp	r12, r4
	mov	r11, r4
	jcc	ge, .LBB19_182+8589934592
; %bb.181:
	mov	r3, r4
.LBB19_182:
	mov	r5, r1
	cmp	r10, r3
	mov	r11, r10
	jcc	nz, .LBB19_184+8589934592
; %bb.183:
	mov	r4, r10
.LBB19_184:
	ldi	r3, 0x81001216
	ild	r4, r3
	ldi	r5, 0x00000000
	cmp	r13, r4
	mov	r11, r4
	jcc	ge, .LBB19_186+8589934592
; %bb.185:
	mov	r5, r4
.LBB19_186:
	and	r10, r11, r10
	cmp	r10, r5
	mov	r11, r5
	jcc	nz, .LBB19_188+8589934592
; %bb.187:
	mov	r4, r5
.LBB19_188:
	and	r8, r11, r10
	and	r5, r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB19_196+8589934592
; %bb.189:
	ldi	r6, 0x00000000
	ldi	r11, 0x00000001
	cmp	r10, r6
	mov	r11, r5
	jcc	z, .LBB19_191+8589934592
; %bb.190:
	mov	r6, r5
.LBB19_191:
	ild	r7, r7
	cmp	r7, r6
	mov	r11, r6
	jcc	z, .LBB19_193+8589934592
; %bb.192:
	mov	r5, r6
.LBB19_193:
	and	r6, r11, r5
	ldi	r11, 0x00000000
	cmp	r5, r11
	jcc	z, .LBB19_194+8589934592
; %bb.195:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r11, r7
	jmp	.LBB19_197+8589934592
.LBB19_65:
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
	jcc	c, .LBB19_67+8589934592
; %bb.66:
	mov	r3, r0
.LBB19_67:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB19_69+8589934592
; %bb.68:
	ldi	r0, 0x00000000
.LBB19_69:
	ldi	r1, 0x000001a6
	sub	r2, r1, r4
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r4, r1
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB19_71+8589934592
; %bb.70:
	mov	r2, r1
.LBB19_71:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB19_73+8589934592
; %bb.72:
	ldi	r1, 0x00000000
.LBB19_73:
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB19_241+8589934592
; %bb.74:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_80+8589934592
; %bb.75:
	ldi	r10, 0x00000014
	ldi	r11, 0x00000004
.LBB19_76:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB19_80+8589934592
; %bb.77:                               ;   in Loop: Header=BB19_76 Depth=1
	cmp	r0, r7
	jcc	le, .LBB19_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB19_76 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r9
	cmp	r0, r5
	jcc	nz, .LBB19_76+8589934592
	jmp	.LBB19_80+8589934592
.LBB19_13:
	sub	r0, r7, r0
	ldi	r5, 0x8100126d
	ist	r0, r5
	ldi	r1, 0x00000010
	ldi	r2, 0x81000409
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB19_16+8589934592
; %bb.14:
	cmp	r0, r3
	jcc	nz, .LBB19_17+8589934592
; %bb.15:
	call	wm_backdrop+8589934592
	jmp	.LBB19_18+8589934592
.LBB19_112:
	sub	r11, r3, r0
	ldi	r10, 0x0000035f
	cmp	r0, r10
	mov	r0, r11
	jcc	lt, .LBB19_114+8589934592
; %bb.113:
	mov	r10, r11
.LBB19_114:
	sub	r5, r1, r10
	ldi	r4, 0x00000167
	cmp	r0, r4
	jcc	ge, .LBB19_116+8589934592
; %bb.115:
	ldi	r6, 0x00000168
	jmp	.LBB19_117+8589934592
.LBB19_16:
	ldi	r0, 0x8100040a
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB19_17:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB19_18:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effedb6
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
	jcc	nz, .LBB19_22+8589934592
; %bb.19:
	ldi	r8, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB19_21:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB19_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB19_21 Depth=1
	sub	r8, r7, r8
	cmp	r8, r5
	jcc	nz, .LBB19_21+8589934592
	jmp	.LBB19_23+8589934592
.LBB19_22:
	cmp	r0, r6
	jcc	gt, .LBB19_24+8589934592
.LBB19_23:
	call	ui_layout+8589934592
.LBB19_24:
	ldi	r6, 0x8100040b
	ild	r0, r6
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB19_26+8589934592
; %bb.25:
	ldi	r1, 0x00000029
	ldi	r2, 0x8100040b
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB19_27+8589934592
.LBB19_26:
	mov	r6, r0
	call	wm_alert+8589934592
	ist	r5, r6
.LBB19_27:
	and	r8, r7, r0
	cmp	r0, r4
	jcc	z, .LBB19_241+8589934592
.LBB19_10:
	ldi	r0, 0x810011d2
	ild	r1, r0
	add	r1, r7, r1
	ist	r1, r0
	jmp	.LBB19_241+8589934592
.LBB19_196:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
	ist	r13, r6
.LBB19_197:
	cmp	r10, r4
	jcc	z, .LBB19_241+8589934592
; %bb.198:
	ild	r10, r7
	cmp	r10, r4
	jcc	z, .LBB19_241+8589934592
; %bb.199:
	ild	r5, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	gt, .LBB19_236+8589934592
; %bb.200:
	ldi	r10, 0x00000018
	add	r12, r10, r10
	cmp	r10, r5
	jcc	ge, .LBB19_201+8589934592
; %bb.203:
	ldi	r10, 0x00000030
	add	r12, r10, r10
	cmp	r10, r5
	jcc	ge, .LBB19_204+8589934592
; %bb.233:
	ldi	r0, 0x00000048
	add	r12, r0, r0
	cmp	r0, r5
	jcc	ge, .LBB19_234+8589934592
; %bb.235:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001214
	ist	r12, r0
	ldi	r0, 0x81001215
	ist	r13, r0
	jmp	.LBB19_241+8589934592
.LBB19_116:
	add	r11, r9, r6
.LBB19_117:
	ist	r6, r12
	ldi	r11, 0x00000223
	cmp	r10, r11
	mov	r10, r0
	jcc	lt, .LBB19_119+8589934592
; %bb.118:
	mov	r11, r0
.LBB19_119:
	ldi	r11, 0x0000010d
	cmp	r10, r11
	jcc	ge, .LBB19_121+8589934592
; %bb.120:
	ldi	r7, 0x0000010e
	jmp	.LBB19_122+8589934592
.LBB19_121:
	add	r0, r9, r7
.LBB19_122:
	ist	r7, r2
	ldi	r0, 0x000001eb
	cmp	r6, r0
	jcc	b, .LBB19_124+8589934592
; %bb.123:
	ldi	r6, 0x000001ec
	ist	r6, r12
.LBB19_124:
	mov	r1, r10
	mov	r3, r11
	jmp	.LBB19_125+8589934592
.LBB19_108:
	ldi	r10, 0x00000000
.LBB19_109:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
.LBB19_125:
	ldi	r0, 0x00000000
	cmp	r11, r0
	mov	r11, r8
	jcc	gt, .LBB19_127+8589934592
; %bb.126:
	mov	r0, r8
.LBB19_127:
	ldi	r0, 0x00000360
	add	r6, r8, r5
	push	r5
	push	r0
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB19_129+8589934592
; %bb.128:
	sub	r0, r6, r8
.LBB19_129:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	lt, .LBB19_131+8589934592
; %bb.130:
	ldi	r11, 0x00000361
	cmp	r5, r11
	jcc	lt, .LBB19_132+8589934592
.LBB19_131:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r8, r2
.LBB19_132:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r11, r0, r0
	sft	r1, r2, r11
	add	r7, r10, r2
	ldi	r12, 0x00000225
	cmp	r2, r12
	jcc	lt, .LBB19_134+8589934592
; %bb.133:
	ldi	r2, 0x00000224
	sub	r2, r7, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
.LBB19_134:
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r13, r9
	jcc	nz, .LBB19_159+8589934592
; %bb.135:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000001
	cmp	r1, r10
	mov	r13, r0
	jcc	nz, .LBB19_137+8589934592
; %bb.136:
	ldi	r0, 0x00000000
.LBB19_137:
	cmp	r8, r3
	mov	r13, r5
	jcc	nz, .LBB19_139+8589934592
; %bb.138:
	mov	r0, r5
.LBB19_139:
	and	r5, r13, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB19_140+8589934592
; %bb.141:
	add	r8, r6, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	lt, .LBB19_143+8589934592
; %bb.142:
	mov	r0, r13
.LBB19_143:
	sub	r8, r3, r6
	sub	r13, r6, r0
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r3, r2
	jcc	gt, .LBB19_145+8589934592
; %bb.144:
	mov	r5, r2
.LBB19_145:
	add	r10, r7, r12
	ldi	r0, 0x00000224
	cmp	r12, r0
	jcc	lt, .LBB19_147+8589934592
; %bb.146:
	mov	r0, r12
.LBB19_147:
	cmp	r8, r5
	jcc	gt, .LBB19_149+8589934592
; %bb.148:
	mov	r5, r8
.LBB19_149:
	sub	r1, r10, r5
	sub	r8, r6, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r0
	jcc	lt, .LBB19_151+8589934592
; %bb.150:
	mov	r2, r0
.LBB19_151:
	add	r5, r12, r2
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r2, r6
	mov	r3, r2
	jcc	gt, .LBB19_153+8589934592
; %bb.152:
	mov	r5, r2
.LBB19_153:
	and	r0, r3, r0
	cmp	r0, r5
	mov	r3, r0
	jcc	nz, .LBB19_155+8589934592
; %bb.154:
	mov	r2, r0
.LBB19_155:
	and	r0, r3, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB19_159+8589934592
; %bb.156:
	sub	r13, r8, r0
	sub	r12, r10, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	add	r1, r11, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	cmp	r0, r6
	jcc	nz, .LBB19_159+8589934592
; %bb.157:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r8, r1
	ldi	r0, 0x00000014
	mov	r6, r2
	call	wm_transfer+8589934592
	cmp	r0, r6
	jcc	z, .LBB19_158+8589934592
.LBB19_159:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r9, r1
	jcc	nz, .LBB19_161+8589934592
; %bb.160:
	mov	r4, r1
.LBB19_161:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB19_163+8589934592
; %bb.162:
	mov	r1, r0
.LBB19_163:
	ild	r1, r2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB19_165+8589934592
; %bb.164:
	mov	r2, r1
.LBB19_165:
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB19_167+8589934592
; %bb.166:
	mov	r1, r0
.LBB19_167:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB19_169+8589934592
; %bb.168:
	mov	r2, r1
.LBB19_169:
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB19_171+8589934592
; %bb.170:
	mov	r1, r0
.LBB19_171:
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB19_173+8589934592
; %bb.172:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
.LBB19_173:
	call	ui_layout+8589934592
.LBB19_174:
	ldi	r0, 0x00000000
.LBB19_239:
	ofp	r14
	ldi	r15, 0x0000000b
.LBB19_240:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
.LBB19_241:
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
.LBB19_140:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB19_241+8589934592
.LBB19_78:
	ist	r5, r9
.LBB19_80:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB19_85+8589934592
; %bb.81:
	ldi	r0, 0x0000001e
	div	r4, r0, r0
	add	r0, r6, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
	cmp	r7, r5
	jcc	lt, .LBB19_83+8589934592
; %bb.82:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	jmp	.LBB19_240+8589934592
.LBB19_83:
	ldi	r0, 0xfffffff7
	cmp	r7, r0
	jcc	nz, .LBB19_85+8589934592
; %bb.84:
	ldi	r0, 0x810000a3
	call	wm_alert+8589934592
	jmp	.LBB19_241+8589934592
.LBB19_85:
	mov	r7, r0
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB19_241+8589934592
.LBB19_194:
	call	wm_outside+8589934592
	jmp	.LBB19_241+8589934592
.LBB19_236:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	cmp	r0, r5
	jcc	lt, .LBB19_241+8589934592
; %bb.237:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ild	r1, r3
	cmp	r0, r1
	jcc	lt, .LBB19_241+8589934592
; %bb.238:
	ldi	r0, 0x00000002
	jmp	.LBB19_239+8589934592
.LBB19_201:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_202:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB19_202+8589934592
.LBB19_204:
	ild	r6, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	add	r7, r5, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB19_206+8589934592
; %bb.205:
	mov	r0, r10
.LBB19_206:
	ldi	r13, 0x00000224
	cmp	r6, r13
	jcc	z, .LBB19_207+8589934592
; %bb.208:
	mov	r4, r1
	jmp	.LBB19_209+8589934592
.LBB19_158:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB19_241+8589934592
.LBB19_234:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB19_241+8589934592
.LBB19_207:
	ldi	r1, 0x00000001
.LBB19_209:
	cmp	r7, r4
	mov	r7, r8
	jcc	gt, .LBB19_211+8589934592
; %bb.210:
	mov	r4, r8
.LBB19_211:
	ild	r12, r9
	add	r6, r12, r11
	cmp	r11, r13
	jcc	lt, .LBB19_213+8589934592
; %bb.212:
	mov	r13, r11
.LBB19_213:
	cmp	r5, r0
	jcc	z, .LBB19_215+8589934592
; %bb.214:
	ldi	r1, 0x00000000
.LBB19_215:
	ldi	r4, 0x00000001
	and	r1, r4, r13
	ldi	r0, 0x00000000
	cmp	r13, r0
	jcc	z, .LBB19_217+8589934592
; %bb.216:
	ldi	r13, 0x81000556
	ild	r5, r13
	ldi	r13, 0x81000557
	ild	r6, r13
	ldi	r13, 0x81000559
	ild	r13, r13
	ldi	r7, 0x81000558
	ild	r7, r7
	jmp	.LBB19_218+8589934592
.LBB19_217:
	ldi	r13, 0x81000558
	ist	r7, r13
	ldi	r13, 0x81000559
	ist	r12, r13
	ldi	r13, 0x81000557
	ist	r5, r13
	ldi	r13, 0x81000556
	ist	r6, r13
	ldi	r5, 0x00000224
	ldi	r6, 0x00000360
	mov	r0, r7
	mov	r0, r13
.LBB19_218:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ist	r13, r9
	ist	r6, r2
	ist	r5, r3
	cmp	r13, r0
	mov	r4, r1
	jcc	nz, .LBB19_220+8589934592
; %bb.219:
	mov	r0, r1
.LBB19_220:
	cmp	r7, r0
	mov	r4, r0
	jcc	nz, .LBB19_222+8589934592
; %bb.221:
	mov	r1, r0
.LBB19_222:
	ldi	r1, 0x00000360
	ldi	r2, 0x00000000
	cmp	r6, r1
	mov	r4, r1
	jcc	nz, .LBB19_224+8589934592
; %bb.223:
	mov	r2, r1
.LBB19_224:
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB19_226+8589934592
; %bb.225:
	mov	r1, r0
.LBB19_226:
	ldi	r1, 0x00000224
	cmp	r5, r1
	mov	r4, r1
	jcc	nz, .LBB19_228+8589934592
; %bb.227:
	mov	r2, r1
.LBB19_228:
	and	r0, r4, r0
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB19_230+8589934592
; %bb.229:
	mov	r1, r0
.LBB19_230:
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB19_232+8589934592
; %bb.231:
	sub	r11, r12, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r12, r3, r1
	sub	r10, r8, r2
	sft	r0, r3, r3
	add	r1, r8, r0
	add	r2, r3, r1
	call	wm_uncover+8589934592
.LBB19_232:
	call	ui_layout+8589934592
	jmp	.LBB19_241+8589934592
.Lfunc_end19:
	.size	ui_poll, .Lfunc_end19-ui_poll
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
	ldi	r0, 0x8100048b
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001218
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB20_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB20_2:
	ldi	r2, 0x81001216
	ild	r2, r2
	ldi	r3, 0x8100048c
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB20_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB20_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB20_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB20_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB20_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB20_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB20_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB20_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB20_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB20_24+8589934592
.LBB20_12:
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
	jcc	nz, .LBB20_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB20_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB20_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB20_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB20_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB20_24+8589934592
.LBB20_17:
	cmp	r1, r5
	jcc	z, .LBB20_18+8589934592
.LBB20_24:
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
.LBB20_18:
	ldi	r12, 0x81000582
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB20_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB20_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB20_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB20_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB20_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB20_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB20_20+8589934592
	jmp	.LBB20_24+8589934592
.LBB20_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB20_24+8589934592
.Lfunc_end20:
	.size	wm_capture, .Lfunc_end20-wm_capture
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
	ldi	r0, 0x81000582
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB21_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB21_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001217
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB21_4+8589934592
; %bb.3:
	ldi	r1, 0x8100126a
	ild	r1, r1
	and	r1, r0, r1
.LBB21_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB21_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffbf5
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB21_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB21_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB21_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB21_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB21_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB21_42+8589934592
.LBB21_10:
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
	jcc	nz, .LBB21_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB21_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB21_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB21_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB21_13+8589934592
	jmp	.LBB21_43+8589934592
.LBB21_14:
	cmp	r0, r6
	jcc	lt, .LBB21_43+8589934592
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
	ldi	r1, 0x81000350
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
	ldi	r1, 0x810000fd
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB21_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effede7
	cmp	r0, r8
	jcc	b, .LBB21_47+8589934592
.LBB21_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB21_49+8589934592
.LBB21_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB21_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB21_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB21_46+8589934592
	jmp	.LBB21_47+8589934592
.LBB21_48:
	ldi	r6, 0x0000002c
	jmp	.LBB21_49+8589934592
.LBB21_51:                              ;   in Loop: Header=BB21_49 Depth=1
	add	r5, r4, r5
.LBB21_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB21_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB21_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB21_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001219
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB21_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB21_57+8589934592
.LBB21_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB21_59+8589934592
.LBB21_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB21_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB21_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB21_56+8589934592
	jmp	.LBB21_57+8589934592
.LBB21_58:
	mov	r0, r6
	jmp	.LBB21_59+8589934592
.LBB21_61:                              ;   in Loop: Header=BB21_59 Depth=1
	add	r5, r4, r5
.LBB21_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB21_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB21_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB21_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001219
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB21_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB21_67+8589934592
.LBB21_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB21_69+8589934592
.LBB21_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB21_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB21_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB21_66+8589934592
	jmp	.LBB21_67+8589934592
.LBB21_68:
	mov	r0, r2
.LBB21_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001219
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB21_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x8100010e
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
	jcc	z, .LBB21_18+8589934592
.LBB21_34:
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
	jcc	nz, .LBB21_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB21_36+8589934592
.LBB21_40:                              ;   in Loop: Header=BB21_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB21_41+8589934592
.LBB21_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB21_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB21_36 Depth=1
	mov	r10, r1
.LBB21_38:                              ;   in Loop: Header=BB21_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB21_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB21_36 Depth=1
	mov	r1, r0
	jmp	.LBB21_40+8589934592
.LBB21_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810011cf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB21_42:
	ist	r1, r0
.LBB21_43:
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
.LBB21_18:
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
	jmp	.LBB21_19+8589934592
.LBB21_32:                              ;   in Loop: Header=BB21_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB21_34+8589934592
.LBB21_33:                              ;   in Loop: Header=BB21_19 Depth=1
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
	jcc	nz, .LBB21_34+8589934592
.LBB21_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB21_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB21_19 Depth=1
	mov	r10, r2
.LBB21_21:                              ;   in Loop: Header=BB21_19 Depth=1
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
	jcc	lt, .LBB21_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB21_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB21_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB21_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB21_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB21_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB21_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB21_19 Depth=1
	mov	r2, r0
.LBB21_26:                              ;   in Loop: Header=BB21_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB21_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB21_19 Depth=1
	ldi	r0, 0x00000000
.LBB21_28:                              ;   in Loop: Header=BB21_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB21_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB21_19 Depth=1
	mov	r2, r1
.LBB21_30:                              ;   in Loop: Header=BB21_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB21_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB21_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB21_32+8589934592
.Lfunc_end21:
	.size	wm_alert, .Lfunc_end21-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB22_1+8589934592
; %bb.9:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB22_14+8589934592
; %bb.10:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB22_21+8589934592
; %bb.11:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB22_20+8589934592
; %bb.12:
	cmp	r0, r1
	jcc	nz, .LBB22_25+8589934592
; %bb.13:
	ldi	r0, 0x81000177
	ret
.LBB22_1:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB22_2+8589934592
; %bb.5:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB22_23+8589934592
; %bb.6:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB22_22+8589934592
; %bb.7:
	cmp	r0, r1
	jcc	nz, .LBB22_25+8589934592
; %bb.8:
	ldi	r0, 0x810001df
	ret
.LBB22_14:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB22_19+8589934592
; %bb.15:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB22_16+8589934592
; %bb.17:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB22_25+8589934592
; %bb.18:
	ldi	r0, 0x81000135
	ret
.LBB22_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB22_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB22_25+8589934592
; %bb.4:
	ldi	r0, 0x81000258
	ret
.LBB22_24:
	ldi	r0, 0x81000273
	ret
.LBB22_22:
	ldi	r0, 0x81000208
	ret
.LBB22_20:
	ldi	r0, 0x8100019c
	ret
.LBB22_16:
	ldi	r0, 0x81000111
	ret
.LBB22_23:
	ldi	r0, 0x8100022e
	ret
.LBB22_21:
	ldi	r0, 0x810001c3
	ret
.LBB22_19:
	ldi	r0, 0x8100015f
	ret
.LBB22_25:
	ldi	r0, 0x810002a5
	ret
.Lfunc_end22:
	.size	aurora_error_text, .Lfunc_end22-aurora_error_text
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
	jcc	nb, .LBB23_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB23_11+8589934592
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
	jcc	nz, .LBB23_13+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB23_4:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB23_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB23_4+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_6:
	ldi	r2, 0x8100126d
	ild	r3, r2
	ldi	r11, 0x00000000
	ldi	r2, 0xffffffff
	cmp	r3, r11
	jcc	z, .LBB23_15+8589934592
; %bb.7:
	ldi	r10, 0x81001246
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB23_10+8589934592
; %bb.8:
	ldi	r10, 0x81001247
	ild	r12, r10
	ldi	r10, 0x00000000
	cmp	r12, r10
	jcc	z, .LBB23_10+8589934592
; %bb.9:
	ldi	r13, 0x81001248
	ild	r13, r13
	ldi	r6, 0x000003ff
	and	r13, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB23_67+8589934592
.LBB23_10:
	ldi	r12, 0x00000001
	cmp	r3, r12
	jcc	nz, .LBB23_16+8589934592
	jmp	.LBB23_20+8589934592
.LBB23_11:
	ldi	r2, 0x000002b0
	sub	r0, r2, r2
	ldi	r3, 0x0000002b
	cmp	r2, r3
	jcc	b, .LBB23_43+8589934592
; %bb.12:
	ldi	r0, 0x810002e5
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_13:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB23_120+8589934592
; %bb.14:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x81001269
	ist	r0, r1
	ldi	r9, 0x81000350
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
	ldi	r1, 0x810002be
	ldi	r5, 0x0000ffff
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810002c8
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810002d0
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r4, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810002d9
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r7, r8, r0
	ist	r0, r9
	jmp	.LBB23_120+8589934592
.LBB23_15:
	mov	r11, r10
.LBB23_16:
	ldi	r12, 0x8100124b
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB23_19+8589934592
; %bb.17:
	ldi	r11, 0x8100124c
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB23_19+8589934592
; %bb.18:
	ldi	r12, 0x8100124d
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB23_73+8589934592
.LBB23_19:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB23_24+8589934592
.LBB23_20:
	ldi	r11, 0x81001250
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB23_23+8589934592
; %bb.21:
	ldi	r11, 0x81001251
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB23_23+8589934592
; %bb.22:
	ldi	r12, 0x81001252
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB23_89+8589934592
.LBB23_23:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB23_28+8589934592
.LBB23_24:
	ldi	r11, 0x81001255
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB23_27+8589934592
; %bb.25:
	ldi	r11, 0x81001256
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB23_27+8589934592
; %bb.26:
	ldi	r12, 0x81001257
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB23_77+8589934592
.LBB23_27:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB23_32+8589934592
.LBB23_28:
	ldi	r11, 0x8100125a
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB23_31+8589934592
; %bb.29:
	ldi	r11, 0x8100125b
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB23_31+8589934592
; %bb.30:
	ldi	r12, 0x8100125c
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB23_85+8589934592
.LBB23_31:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB23_36+8589934592
.LBB23_32:
	ldi	r11, 0x8100125f
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB23_35+8589934592
; %bb.33:
	ldi	r11, 0x81001260
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB23_35+8589934592
; %bb.34:
	ldi	r12, 0x81001261
	ild	r13, r12
	ldi	r5, 0x000003ff
	and	r13, r5, r12
	cmp	r0, r12
	jcc	nc, .LBB23_81+8589934592
.LBB23_35:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB23_94+8589934592
.LBB23_36:
	ldi	r3, 0x81001264
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB23_94+8589934592
; %bb.37:
	ldi	r3, 0x81001265
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB23_94+8589934592
; %bb.38:
	ldi	r3, 0x81001266
	ild	r10, r3
	ldi	r12, 0x000003ff
	and	r10, r12, r3
	cmp	r0, r3
	jcc	c, .LBB23_94+8589934592
; %bb.39:
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	cmp	r1, r10
	jcc	c, .LBB23_94+8589934592
; %bb.40:
	ldi	r13, 0x81001267
	ild	r13, r13
	and	r13, r12, r12
	add	r12, r3, r3
	cmp	r0, r3
	jcc	nc, .LBB23_94+8589934592
; %bb.41:
	not	r11, r15
	inc	r15, r15
	sft	r13, r15, r3
	add	r3, r10, r3
	cmp	r1, r3
	jcc	nc, .LBB23_94+8589934592
.LBB23_42:
	ldi	r2, 0x00000006
	jmp	.LBB23_94+8589934592
.LBB23_43:
	ldi	r2, 0x000002dc
	sub	r0, r2, r2
	ldi	r3, 0x0000002f
	cmp	r2, r3
	jcc	nb, .LBB23_44+8589934592
; %bb.45:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB23_98+8589934592
; %bb.46:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB23_93+8589934592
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
	ldi	r2, 0x81001246
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB23_50+8589934592
; %bb.48:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB23_94+8589934592
; %bb.49:
	sub	r3, r11, r3
.LBB23_50:
	ldi	r2, 0x8100124b
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB23_53+8589934592
; %bb.51:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB23_94+8589934592
; %bb.52:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB23_53:
	ldi	r2, 0x81001250
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB23_56+8589934592
; %bb.54:
	cmp	r3, r10
	jcc	z, .LBB23_121+8589934592
; %bb.55:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB23_56:
	ldi	r2, 0x81001255
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB23_59+8589934592
; %bb.57:
	cmp	r3, r10
	jcc	z, .LBB23_122+8589934592
; %bb.58:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB23_59:
	ldi	r2, 0x8100125a
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB23_62+8589934592
; %bb.60:
	cmp	r3, r10
	jcc	z, .LBB23_128+8589934592
; %bb.61:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB23_62:
	ldi	r2, 0x8100125f
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB23_65+8589934592
; %bb.63:
	cmp	r3, r10
	jcc	z, .LBB23_129+8589934592
; %bb.64:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB23_65:
	cmp	r3, r10
	jcc	z, .LBB23_123+8589934592
; %bb.66:
	mov	r10, r2
	jmp	.LBB23_124+8589934592
.LBB23_67:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_10+8589934592
; %bb.68:
	ldi	r7, 0x81001249
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB23_10+8589934592
; %bb.69:
	not	r4, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r13, r13
	ldi	r2, 0x00000000
	cmp	r1, r13
	mov	r2, r10
	jcc	nc, .LBB23_71+8589934592
; %bb.70:
	mov	r12, r10
.LBB23_71:
	cmp	r1, r13
	jcc	c, .LBB23_10+8589934592
; %bb.72:
	ldi	r2, 0xffffffff
	jmp	.LBB23_10+8589934592
.LBB23_73:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_19+8589934592
; %bb.74:
	ldi	r6, 0x8100124e
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB23_19+8589934592
; %bb.75:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB23_19+8589934592
; %bb.76:
	ldi	r2, 0x00000001
	mov	r11, r10
	jmp	.LBB23_19+8589934592
.LBB23_77:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_27+8589934592
; %bb.78:
	ldi	r6, 0x81001258
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB23_27+8589934592
; %bb.79:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB23_27+8589934592
; %bb.80:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB23_27+8589934592
.LBB23_81:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_35+8589934592
; %bb.82:
	ldi	r6, 0x81001262
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB23_35+8589934592
; %bb.83:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB23_35+8589934592
; %bb.84:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB23_35+8589934592
.LBB23_85:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_31+8589934592
; %bb.86:
	ldi	r6, 0x8100125d
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB23_31+8589934592
; %bb.87:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB23_31+8589934592
; %bb.88:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB23_31+8589934592
.LBB23_89:
	ldi	r4, 0x0000000a
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB23_23+8589934592
; %bb.90:
	ldi	r6, 0x81001253
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r12, r12
	cmp	r0, r12
	jcc	nc, .LBB23_23+8589934592
; %bb.91:
	not	r4, r15
	inc	r15, r15
	sft	r6, r15, r12
	add	r12, r13, r12
	cmp	r1, r12
	jcc	nc, .LBB23_23+8589934592
; %bb.92:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB23_23+8589934592
.LBB23_121:
	ldi	r2, 0x00000002
	jmp	.LBB23_94+8589934592
.LBB23_122:
	ldi	r2, 0x00000003
	jmp	.LBB23_94+8589934592
.LBB23_123:
	ldi	r2, 0x00000001
.LBB23_124:
	ldi	r3, 0x81001264
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB23_126+8589934592
; %bb.125:
	ldi	r2, 0x00000000
.LBB23_126:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB23_42+8589934592
.LBB23_93:
	ldi	r2, 0xffffffff
.LBB23_94:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x000001c1
	cmp	r3, r10
	jcc	b, .LBB23_99+8589934592
; %bb.95:
	ldi	r10, 0x0000000c
	sub	r0, r10, r0
	ldi	r10, 0x00000053
	cmp	r0, r10
	jcc	b, .LBB23_99+8589934592
; %bb.96:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB23_99+8589934592
; %bb.97:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB23_105+8589934592
.LBB23_98:
	ldi	r0, 0x81000306
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_99:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB23_120+8589934592
; %bb.100:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effedba
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB23_120+8589934592
; %bb.101:
	ldi	r5, 0x8100126d
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB23_109+8589934592
; %bb.102:
	ldi	r0, 0x81001218
	ild	r2, r0
	ldi	r0, 0x8100048b
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x8100048c
	jcc	le, .LBB23_114+8589934592
; %bb.103:
	add	r2, r10, r11
	ldi	r10, 0x81001216
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB23_115+8589934592
; %bb.104:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB23_115+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_105:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB23_107+8589934592
.LBB23_44:
	ldi	r0, 0x810002f8
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_107:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB23_112+8589934592
; %bb.108:
	ldi	r0, 0x81000314
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_109:
	ldi	r1, 0x7effedb6
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB23_120+8589934592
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
	jcc	le, .LBB23_117+8589934592
; %bb.111:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001217
	ist	r0, r1
	jmp	.LBB23_120+8589934592
.LBB23_112:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB23_116+8589934592
; %bb.113:
	ldi	r0, 0x81000324
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_114:
	ldi	r10, 0x81001216
	ild	r10, r10
.LBB23_115:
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
	jmp	.LBB23_120+8589934592
.LBB23_116:
	ldi	r0, 0x81000336
	call	desktop_open+8589934592
	jmp	.LBB23_120+8589934592
.LBB23_117:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB23_119+8589934592
; %bb.118:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB23_119:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB23_120:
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
.LBB23_128:
	ldi	r2, 0x00000004
	jmp	.LBB23_94+8589934592
.LBB23_129:
	ldi	r2, 0x00000005
	jmp	.LBB23_94+8589934592
.Lfunc_end23:
	.size	wm_outside, .Lfunc_end23-wm_outside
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
	jcc	lt, .LBB24_6+8589934592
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
	jcc	le, .LBB24_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001217
	ist	r0, r1
	jmp	.LBB24_6+8589934592
.LBB24_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB24_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x8100126d
	ist	r0, r1
.LBB24_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB24_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end24:
	.size	wm_switch, .Lfunc_end24-wm_switch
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
	jcc	nz, .LBB25_4+8589934592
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
	ldi	r11, 0x8100019c
	ldi	r7, 0x0000ea60
.LBB25_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB25_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB25_2+8589934592
	jmp	.LBB25_41+8589934592
.LBB25_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB25_5+8589934592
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
	jcc	nz, .LBB25_15+8589934592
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
	ldi	r11, 0x8100019c
	ldi	r8, 0x0000ea60
.LBB25_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB25_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB25_13+8589934592
	jmp	.LBB25_41+8589934592
.LBB25_5:
	mov	r12, r0
	jmp	.LBB25_6+8589934592
.LBB25_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB25_15:
	cmp	r0, r4
	jcc	z, .LBB25_16+8589934592
.LBB25_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB25_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB25_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB25_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB25_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB25_40+8589934592
; %bb.25:
	ldi	r11, 0x810001df
	jmp	.LBB25_41+8589934592
.LBB25_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB25_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB25_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB25_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB25_40+8589934592
; %bb.34:
	ldi	r11, 0x81000135
	jmp	.LBB25_41+8589934592
.LBB25_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB25_42+8589934592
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
	jcc	le, .LBB25_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001217
	ist	r0, r1
	jmp	.LBB25_42+8589934592
.LBB25_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB25_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB25_40+8589934592
; %bb.10:
	ldi	r11, 0x81000258
	jmp	.LBB25_41+8589934592
.LBB25_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB25_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB25_40+8589934592
; %bb.29:
	ldi	r11, 0x81000177
	jmp	.LBB25_41+8589934592
.LBB25_39:
	ldi	r11, 0x81000273
	jmp	.LBB25_41+8589934592
.LBB25_36:
	ldi	r11, 0x810001c3
	jmp	.LBB25_41+8589934592
.LBB25_38:
	ldi	r11, 0x8100022e
	jmp	.LBB25_41+8589934592
.LBB25_35:
	ldi	r11, 0x8100015f
	jmp	.LBB25_41+8589934592
.LBB25_37:
	ldi	r11, 0x81000208
	jmp	.LBB25_41+8589934592
.LBB25_32:
	ldi	r11, 0x81000111
	jmp	.LBB25_41+8589934592
.LBB25_40:
	ldi	r11, 0x810002a5
.LBB25_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB25_42:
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
.LBB25_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000e
	ldi	r3, 0x81001246
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB25_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x8100126d
	ist	r0, r1
.LBB25_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB25_42+8589934592
.Lfunc_end25:
	.size	desktop_open, .Lfunc_end25-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB26_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB26_1+8589934592
; %bb.2:
	ret
.Lfunc_end26:
	.size	__aurora_zero_words, .Lfunc_end26-__aurora_zero_words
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
__aurora_user_data_words = 4873
