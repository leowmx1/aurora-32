	.file	"vista.c"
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
	ldi	r15, 0x0000008e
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
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r9, 0x00000069
	ist	r9, r0
	ldi	r2, 0x81000002
	ldi	r0, 0x00000073
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000003
	ldi	r0, 0x00000074
	ist	r0, r2
	mov	r0, r5
	ldi	r3, 0x81000004
	ldi	r0, 0x00000061
	ist	r0, r3
	mov	r0, r4
	ldi	r3, 0x81000005
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000006
	ist	r1, r3
	ldi	r3, 0x81000007
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000008
	ldi	r2, 0x00000053
	ist	r2, r3
	ldi	r3, 0x81000009
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000a
	ldi	r0, 0x00000041
	ist	r0, r3
	mov	r0, r10
	ldi	r3, 0x8100000b
	ldi	r11, 0x00000020
	ist	r11, r3
	ldi	r3, 0x8100000c
	ist	r11, r3
	ldi	r3, 0x8100000d
	ist	r11, r3
	ldi	r3, 0x8100000e
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000f
	ldi	r0, 0x0000002f
	ist	r0, r3
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000010
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000011
	ist	r11, r3
	ldi	r3, 0x81000012
	ldi	r0, 0x0000006d
	ist	r0, r3
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000013
	ldi	r0, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000014
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000015
	ldi	r13, 0x00000065
	ist	r13, r3
	ldi	r3, 0x81000016
	ist	r11, r3
	ldi	r3, 0x81000017
	ist	r11, r3
	ldi	r3, 0x81000018
	ist	r11, r3
	ldi	r3, 0x81000019
	ist	r10, r3
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100001a
	ist	r12, r3
	ldi	r3, 0x8100001b
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001c
	ist	r11, r3
	ldi	r3, 0x8100001d
	mov	r5, r10
	ist	r10, r3
	ldi	r3, 0x8100001e
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001f
	ldi	r0, 0x00000072
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000020
	ldi	r8, 0x0000006e
	ist	r8, r3
	ldi	r3, 0x81000021
	ist	r11, r3
	ldi	r3, 0x81000022
	ist	r11, r3
	ldi	r3, 0x81000023
	ist	r11, r3
	ldi	r5, 0x81000024
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000025
	ist	r11, r5
	ldi	r5, 0x81000026
	ist	r1, r5
	ldi	r5, 0x81000027
	ist	r4, r5
	ldi	r5, 0x81000028
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000029
	ldi	r0, 0x0000000a
	ist	r0, r5
	mov	r0, r3
	ldi	r5, 0x8100002a
	ldi	r7, 0x0000004e
	ist	r7, r5
	ldi	r5, 0x8100002b
	ist	r11, r5
	ldi	r5, 0x8100002c
	ist	r8, r5
	ldi	r5, 0x8100002d
	ist	r9, r5
	ldi	r5, 0x8100002e
	ldi	r1, 0x00000067
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100002f
	ldi	r7, 0x00000068
	ist	r7, r5
	ldi	r5, 0x81000030
	ist	r10, r5
	ldi	r5, 0x81000031
	ist	r11, r5
	ldi	r5, 0x81000032
	ist	r11, r5
	ldi	r5, 0x81000033
	ist	r11, r5
	ldi	r5, 0x81000034
	ist	r2, r5
	ldi	r5, 0x81000035
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000036
	ist	r6, r5
	ldi	r5, 0x81000037
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000038
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000039
	ist	r11, r5
	ldi	r5, 0x8100003a
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100003b
	ist	r13, r5
	ldi	r5, 0x8100003c
	ist	r10, r5
	ldi	r5, 0x8100003d
	ist	r4, r5
	ldi	r5, 0x8100003e
	ist	r9, r5
	ldi	r5, 0x8100003f
	ldi	r12, 0x0000006c
	ist	r12, r5
	ldi	r5, 0x81000040
	ist	r11, r5
	ldi	r5, 0x81000041
	ist	r11, r5
	ldi	r5, 0x81000042
	ist	r11, r5
	ldi	r5, 0x81000043
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000044
	ist	r11, r5
	ldi	r5, 0x81000045
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000046
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000047
	ist	r9, r5
	ldi	r5, 0x81000048
	ist	r10, r5
	ldi	r5, 0x81000049
	ist	r3, r5
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100004a
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100004b
	ist	r13, r5
	ldi	r5, 0x8100004c
	ist	r4, r5
	mov	r4, r5
	ldi	r0, 0x8100004d
	ldi	r3, 0x00000063
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100004f
	ist	r11, r0
	ldi	r0, 0x81000050
	ist	r10, r0
	ldi	r0, 0x81000051
	ist	r7, r0
	ldi	r0, 0x81000052
	mov	r13, r4
	ist	r4, r0
	ldi	r0, 0x81000053
	ist	r11, r0
	ldi	r0, 0x81000054
	ist	r1, r0
	ldi	r0, 0x81000055
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000056
	ist	r4, r0
	ldi	r0, 0x81000057
	ist	r4, r0
	ldi	r0, 0x81000058
	mov	r8, r7
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000059
	ist	r11, r0
	ldi	r0, 0x8100005a
	ist	r4, r0
	ldi	r0, 0x8100005b
	ldi	r3, 0x00000078
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100005c
	ist	r9, r0
	ldi	r0, 0x8100005d
	ist	r10, r0
	ldi	r0, 0x8100005e
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005f
	ist	r2, r0
	ldi	r0, 0x81000060
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000061
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000062
	ist	r4, r0
	ldi	r0, 0x81000063
	ist	r6, r0
	mov	r6, r8
	ldi	r0, 0x81000064
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000065
	ist	r9, r0
	ldi	r0, 0x81000066
	ist	r7, r0
	ldi	r0, 0x81000067
	ist	r5, r0
	ldi	r0, 0x81000068
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000069
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100006b
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x8100006c
	ist	r12, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100006f
	ist	r12, r0
	ldi	r0, 0x81000070
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000071
	mov	r10, r12
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000073
	ist	r8, r0
	ldi	r0, 0x81000074
	ist	r7, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000076
	ist	r1, r0
	ldi	r0, 0x81000077
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000078
	ist	r9, r0
	ldi	r0, 0x81000079
	ist	r5, r0
	ldi	r0, 0x8100007a
	ist	r7, r0
	ldi	r0, 0x8100007b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100007d
	ist	r9, r0
	ldi	r0, 0x8100007e
	ist	r12, r0
	ldi	r0, 0x8100007f
	ist	r13, r0
	ldi	r0, 0x81000080
	ist	r8, r0
	ldi	r0, 0x81000081
	ist	r7, r0
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000083
	ist	r13, r0
	ldi	r0, 0x81000084
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000085
	ist	r4, r0
	ldi	r0, 0x81000086
	ist	r8, r0
	ldi	r0, 0x81000087
	ist	r7, r0
	ldi	r0, 0x81000088
	ist	r2, r0
	ldi	r0, 0x81000089
	ist	r3, r0
	ldi	r0, 0x8100008a
	ist	r5, r0
	ldi	r0, 0x8100008b
	ist	r6, r0
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100008d
	ist	r4, r0
	ldi	r0, 0x8100008e
	ist	r10, r0
	ldi	r0, 0x8100008f
	ldi	r3, 0x00000021
	ist	r3, r0
	ldi	r0, 0x81000090
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000091
	ist	r7, r0
	ldi	r0, 0x81000092
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000094
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000097
	ist	r11, r0
	ldi	r0, 0x81000098
	ist	r11, r0
	ldi	r0, 0x81000099
	ist	r11, r0
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009c
	ist	r5, r0
	ldi	r0, 0x8100009d
	ist	r11, r0
	ldi	r0, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100009f
	ist	r13, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000a1
	ist	r4, r0
	ldi	r0, 0x810000a2
	ist	r11, r0
	ldi	r0, 0x810000a3
	ist	r11, r0
	ldi	r0, 0x810000a4
	ist	r11, r0
	ldi	r0, 0x810000a5
	ist	r3, r0
	ldi	r0, 0x810000a6
	ist	r1, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a8
	ist	r11, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ab
	ist	r8, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000ad
	ist	r11, r0
	ldi	r0, 0x810000ae
	ist	r11, r0
	ldi	r0, 0x810000af
	ist	r11, r0
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b1
	ist	r11, r0
	ldi	r0, 0x810000b2
	ist	r2, r0
	ldi	r0, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000b4
	ist	r12, r0
	ldi	r0, 0x810000b5
	ist	r11, r0
	ldi	r0, 0x810000b6
	ist	r11, r0
	ldi	r0, 0x810000b7
	ist	r11, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b9
	ist	r11, r0
	ldi	r0, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000bb
	ist	r3, r0
	ldi	r0, 0x810000bc
	ist	r9, r0
	ldi	r0, 0x810000bd
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000bf
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x810000c0
	ldi	r3, 0x00000048
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810000c2
	ist	r10, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000c4
	ist	r9, r0
	ldi	r0, 0x810000c5
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c7
	ist	r11, r0
	ldi	r0, 0x810000c8
	ist	r13, r0
	ldi	r0, 0x810000c9
	ist	r11, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810000cb
	ist	r4, r0
	ldi	r0, 0x810000cc
	ist	r1, r0
	ldi	r0, 0x810000cd
	ist	r11, r0
	ldi	r0, 0x810000ce
	ist	r11, r0
	ldi	r0, 0x810000cf
	ist	r11, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d1
	ist	r11, r0
	ldi	r0, 0x810000d2
	ldi	r3, 0x0000003d
	ist	r3, r0
	ldi	r0, 0x810000d3
	ist	r11, r0
	ldi	r0, 0x810000d4
	ist	r4, r0
	ldi	r0, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d6
	ist	r9, r0
	ldi	r0, 0x810000d7
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x810000d8
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810000d9
	ist	r13, r0
	ldi	r0, 0x810000da
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000db
	ist	r4, r0
	ldi	r0, 0x810000dc
	ist	r8, r0
	ldi	r0, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000de
	ist	r9, r0
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000e0
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x810000e1
	ist	r9, r0
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000e3
	ist	r7, r0
	ldi	r0, 0x810000e4
	ist	r11, r0
	ldi	r0, 0x810000e5
	ist	r5, r0
	ldi	r0, 0x810000e6
	ist	r4, r0
	ldi	r0, 0x810000e7
	ist	r7, r0
	ldi	r0, 0x810000e8
	ist	r9, r0
	ldi	r0, 0x810000e9
	ist	r4, r0
	ldi	r0, 0x810000ea
	ist	r5, r0
	ldi	r0, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000ec
	ist	r11, r0
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ee
	ist	r5, r0
	ldi	r0, 0x810000ef
	ist	r1, r0
	ldi	r0, 0x810000f0
	ist	r9, r0
	ldi	r0, 0x810000f1
	ist	r7, r0
	ldi	r0, 0x810000f2
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x810000f3
	ist	r2, r0
	ldi	r0, 0x810000f4
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810000f5
	ist	r8, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000f7
	ist	r1, r0
	ldi	r0, 0x810000f8
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x810000f9
	ist	r8, r0
	ldi	r0, 0x810000fa
	ist	r11, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	ldi	r0, 0x810000fc
	ist	r4, r0
	ldi	r0, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000ff
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000100
	ist	r8, r0
	ldi	r0, 0x81000101
	ist	r4, r0
	ldi	r0, 0x81000102
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000103
	ist	r12, r0
	ldi	r0, 0x81000104
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000105
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000106
	ist	r13, r0
	ldi	r0, 0x81000107
	ist	r3, r0
	ldi	r0, 0x81000108
	ist	r9, r0
	ldi	r0, 0x81000109
	ist	r8, r0
	ldi	r0, 0x8100010a
	ist	r2, r0
	ldi	r0, 0x8100010b
	ist	r8, r0
	ldi	r0, 0x8100010c
	ist	r7, r0
	ldi	r0, 0x8100010d
	ist	r11, r0
	ldi	r0, 0x8100010e
	ist	r11, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000110
	ist	r11, r0
	ldi	r0, 0x81000111
	ist	r11, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000113
	ist	r8, r0
	ldi	r0, 0x81000114
	ist	r8, r0
	ldi	r0, 0x81000115
	ist	r2, r0
	ldi	r0, 0x81000116
	ist	r8, r0
	ldi	r0, 0x81000117
	ist	r13, r0
	ldi	r0, 0x81000118
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000119
	ldi	r3, 0x0000004b
	ist	r3, r0
	ldi	r0, 0x8100011a
	ist	r13, r0
	ldi	r0, 0x8100011b
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100011e
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000120
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000121
	ist	r10, r0
	ldi	r0, 0x81000122
	ist	r11, r0
	ldi	r0, 0x81000123
	ist	r5, r0
	ldi	r0, 0x81000124
	ist	r8, r0
	ldi	r0, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000126
	ist	r9, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000128
	ist	r4, r0
	ldi	r0, 0x81000129
	ist	r1, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100012b
	ldi	r3, 0x0000002c
	ist	r3, r0
	ldi	r0, 0x8100012c
	ist	r11, r0
	ldi	r0, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100012e
	ist	r5, r0
	ldi	r0, 0x8100012f
	ist	r6, r0
	ldi	r0, 0x81000130
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000131
	ist	r11, r0
	ldi	r0, 0x81000132
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000133
	ist	r8, r0
	ldi	r0, 0x81000134
	ist	r11, r0
	ldi	r0, 0x81000135
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000136
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000137
	ist	r7, r0
	ldi	r0, 0x81000138
	ist	r4, r0
	ldi	r0, 0x81000139
	ist	r11, r0
	ldi	r0, 0x8100013a
	ist	r6, r0
	ldi	r0, 0x8100013b
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100013c
	ist	r10, r0
	ldi	r0, 0x8100013d
	ist	r4, r0
	ldi	r0, 0x8100013e
	ist	r13, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000140
	ist	r4, r0
	ldi	r0, 0x81000141
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000142
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x81000143
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000144
	ist	r8, r0
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r4, r0
	ldi	r0, 0x81000147
	ist	r11, r0
	ldi	r0, 0x81000148
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000149
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r5, r0
	ldi	r0, 0x8100014b
	ist	r12, r0
	ldi	r0, 0x8100014c
	ist	r5, r0
	ldi	r0, 0x8100014d
	ist	r9, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014f
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x81000150
	ldi	r10, 0x00000062
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000151
	ist	r1, r0
	ldi	r0, 0x81000152
	ist	r4, r0
	ldi	r0, 0x81000153
	ist	r11, r0
	ldi	r0, 0x81000154
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000155
	ist	r8, r0
	ldi	r0, 0x81000156
	ist	r11, r0
	ldi	r0, 0x81000157
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000158
	ist	r7, r0
	ldi	r0, 0x81000159
	ist	r11, r0
	ldi	r0, 0x8100015a
	ist	r6, r0
	ldi	r0, 0x8100015b
	mov	r13, r9
	ist	r9, r0
	ldi	r0, 0x8100015c
	ist	r4, r0
	ldi	r0, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015e
	ist	r11, r0
	ldi	r0, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000160
	ist	r8, r0
	ldi	r0, 0x81000161
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000162
	ist	r11, r0
	ldi	r0, 0x81000163
	ist	r12, r0
	ldi	r0, 0x81000164
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000165
	ist	r12, r0
	ldi	r0, 0x81000166
	ist	r2, r0
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000167
	ist	r7, r0
	ldi	r0, 0x81000168
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000169
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100016a
	ist	r7, r0
	ldi	r0, 0x8100016b
	ist	r9, r0
	ldi	r0, 0x8100016c
	ist	r6, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ist	r1, r0
	ldi	r0, 0x8100016f
	ist	r10, r0
	ldi	r0, 0x81000170
	ist	r8, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000172
	ist	r4, r0
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000174
	ist	r11, r0
	ldi	r0, 0x81000175
	ist	r9, r0
	ldi	r0, 0x81000176
	ist	r5, r0
	ldi	r0, 0x81000177
	ist	r9, r0
	ldi	r0, 0x81000178
	ist	r1, r0
	ldi	r0, 0x81000179
	ist	r4, r0
	ldi	r0, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017b
	ist	r11, r0
	ldi	r0, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100017d
	ist	r12, r0
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100017f
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000180
	ist	r3, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000182
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000184
	ist	r12, r0
	ldi	r0, 0x81000185
	ist	r10, r0
	ldi	r0, 0x81000186
	ist	r13, r0
	ldi	r0, 0x81000187
	ist	r2, r0
	ldi	r0, 0x81000188
	ist	r11, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	ist	r9, r0
	ldi	r0, 0x8100018b
	ist	r4, r0
	ldi	r0, 0x8100018c
	ist	r8, r0
	ldi	r0, 0x8100018d
	ist	r11, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100018f
	ist	r1, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000191
	ist	r10, r0
	ldi	r0, 0x81000192
	ist	r4, r0
	ldi	r0, 0x81000193
	ist	r8, r0
	ldi	r0, 0x81000194
	ist	r11, r0
	ldi	r0, 0x81000195
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000196
	ist	r8, r0
	ldi	r0, 0x81000197
	ist	r11, r0
	ldi	r0, 0x81000198
	ist	r12, r0
	ldi	r0, 0x81000199
	ist	r2, r0
	ldi	r0, 0x8100019a
	ist	r2, r0
	ldi	r0, 0x8100019b
	ist	r8, r0
	ldi	r0, 0x8100019c
	ist	r4, r0
	ldi	r0, 0x8100019d
	ist	r9, r0
	ldi	r0, 0x8100019e
	ist	r9, r0
	ldi	r0, 0x8100019f
	ist	r11, r0
	ldi	r0, 0x810001a0
	ist	r8, r0
	ldi	r0, 0x810001a1
	ist	r12, r0
	ldi	r0, 0x810001a2
	ist	r3, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a4
	ist	r4, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r4, r0
	ldi	r0, 0x810001a8
	ist	r5, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001aa
	ist	r6, r0
	ldi	r0, 0x810001ab
	ist	r4, r0
	ldi	r0, 0x810001ac
	ist	r11, r0
	ldi	r0, 0x810001ad
	ist	r7, r0
	ldi	r0, 0x810001ae
	ist	r8, r0
	ldi	r0, 0x810001af
	ist	r11, r0
	ldi	r0, 0x810001b0
	ist	r10, r0
	ldi	r0, 0x810001b1
	ist	r2, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001b3
	ist	r4, r0
	ldi	r0, 0x810001b4
	ist	r9, r0
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b6
	ist	r9, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001b8
	ist	r4, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ba
	ist	r11, r0
	ldi	r0, 0x810001bb
	ist	r13, r0
	ldi	r0, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001bd
	ist	r9, r0
	ldi	r0, 0x810001be
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c0
	ist	r11, r0
	ldi	r0, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c2
	ist	r4, r0
	ldi	r0, 0x810001c3
	ist	r6, r0
	ldi	r0, 0x810001c4
	ist	r8, r0
	ldi	r0, 0x810001c5
	ist	r3, r0
	ldi	r0, 0x810001c6
	ist	r11, r0
	ldi	r0, 0x810001c7
	ist	r5, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r6, r0
	ldi	r0, 0x810001ca
	ist	r4, r0
	ldi	r0, 0x810001cb
	ist	r8, r0
	ldi	r0, 0x810001cc
	ist	r12, r0
	ldi	r0, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ce
	ist	r12, r0
	ldi	r0, 0x810001cf
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001d0
	mov	r2, r9
	ist	r9, r0
	ldi	r0, 0x810001d1
	ist	r5, r0
	ldi	r0, 0x810001d2
	ist	r4, r0
	ldi	r0, 0x810001d3
	ist	r11, r0
	ldi	r0, 0x810001d4
	ist	r7, r0
	ldi	r0, 0x810001d5
	ist	r8, r0
	ldi	r0, 0x810001d6
	ist	r11, r0
	ldi	r0, 0x810001d7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d8
	ist	r9, r0
	ldi	r0, 0x810001d9
	ist	r8, r0
	ldi	r0, 0x810001da
	ist	r4, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001dc
	ist	r6, r0
	ldi	r0, 0x810001dd
	ist	r7, r0
	ldi	r0, 0x810001de
	ist	r8, r0
	ldi	r0, 0x810001df
	ist	r3, r0
	ldi	r0, 0x810001e0
	ist	r11, r0
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001e2
	ist	r7, r0
	ldi	r0, 0x810001e3
	ist	r6, r0
	ldi	r0, 0x810001e4
	ist	r11, r0
	ldi	r0, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001e6
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001e8
	ist	r5, r0
	ldi	r0, 0x810001e9
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x810001ea
	ist	r12, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001ee
	ist	r11, r0
	ldi	r0, 0x810001ef
	ist	r8, r0
	ldi	r0, 0x810001f0
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x810001f1
	ist	r9, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001f3
	ist	r4, r0
	ldi	r0, 0x810001f4
	ist	r6, r0
	ldi	r0, 0x810001f5
	ist	r11, r0
	ldi	r0, 0x810001f6
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f8
	ist	r11, r0
	ldi	r0, 0x810001f9
	ist	r6, r0
	ldi	r0, 0x810001fa
	ist	r5, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001fc
	ist	r5, r0
	ldi	r0, 0x810001fd
	ist	r11, r0
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ff
	ist	r4, r0
	ldi	r0, 0x81000200
	ist	r2, r0
	ldi	r0, 0x81000201
	ist	r9, r0
	ldi	r0, 0x81000202
	ist	r8, r0
	ldi	r0, 0x81000203
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000205
	ist	r5, r0
	ldi	r0, 0x81000206
	ist	r3, r0
	ldi	r0, 0x81000207
	ist	r2, r0
	ldi	r0, 0x81000208
	ist	r12, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020a
	ist	r11, r0
	ldi	r0, 0x8100020b
	ist	r8, r0
	ldi	r0, 0x8100020c
	ist	r5, r0
	ldi	r0, 0x8100020d
	ist	r2, r0
	ldi	r0, 0x8100020e
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x8100020f
	ist	r4, r0
	ldi	r0, 0x81000210
	ist	r6, r0
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000213
	ist	r1, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000216
	ist	r8, r0
	ldi	r0, 0x81000217
	ist	r8, r0
	ldi	r0, 0x81000218
	ist	r2, r0
	ldi	r0, 0x81000219
	ist	r10, r0
	ldi	r0, 0x8100021a
	ist	r2, r0
	ldi	r0, 0x8100021b
	ist	r4, r0
	ldi	r0, 0x8100021c
	ist	r1, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100021e
	ist	r11, r0
	ldi	r0, 0x8100021f
	ist	r7, r0
	ldi	r0, 0x81000220
	ist	r6, r0
	ldi	r0, 0x81000221
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x81000222
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000223
	ist	r5, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000225
	ist	r4, r0
	ldi	r0, 0x81000226
	ist	r11, r0
	ldi	r0, 0x81000227
	ist	r7, r0
	ldi	r0, 0x81000228
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000229
	ist	r11, r0
	ldi	r0, 0x8100022a
	ist	r8, r0
	ldi	r0, 0x8100022b
	ist	r2, r0
	ldi	r0, 0x8100022c
	ist	r9, r0
	ldi	r0, 0x8100022d
	ist	r4, r0
	ldi	r0, 0x8100022e
	ist	r11, r0
	ldi	r0, 0x8100022f
	ist	r10, r0
	ldi	r0, 0x81000230
	ist	r5, r0
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000232
	ist	r5, r0
	ldi	r0, 0x81000233
	ist	r10, r0
	ldi	r0, 0x81000234
	ist	r2, r0
	ldi	r0, 0x81000235
	ist	r6, r0
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000237
	ist	r13, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000239
	ist	r4, r0
	ldi	r0, 0x8100023a
	ist	r12, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100023c
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100023e
	ist	r9, r0
	ldi	r0, 0x8100023f
	ist	r3, r0
	ldi	r0, 0x81000240
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000242
	ist	r11, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000244
	ist	r4, r0
	ldi	r0, 0x81000245
	ist	r7, r0
	ldi	r0, 0x81000246
	ist	r2, r0
	ldi	r0, 0x81000247
	ist	r4, r0
	ldi	r0, 0x81000248
	ist	r3, r0
	ldi	r0, 0x81000249
	ist	r11, r0
	ldi	r0, 0x8100024a
	ist	r10, r0
	ldi	r0, 0x8100024b
	ist	r12, r0
	ldi	r0, 0x8100024c
	ist	r11, r0
	ldi	r0, 0x8100024d
	ist	r10, r0
	ldi	r0, 0x8100024e
	ist	r1, r0
	ldi	r0, 0x8100024f
	ist	r4, r0
	ldi	r0, 0x81000250
	ist	r12, r0
	ldi	r0, 0x81000251
	ist	r5, r0
	ldi	r0, 0x81000252
	ist	r6, r0
	ldi	r0, 0x81000253
	ist	r2, r0
	ldi	r0, 0x81000254
	ist	r10, r0
	ldi	r0, 0x81000255
	ist	r7, r0
	ldi	r0, 0x81000256
	ist	r11, r0
	ldi	r0, 0x81000257
	ist	r12, r0
	ldi	r0, 0x81000258
	ist	r4, r0
	ldi	r0, 0x81000259
	ist	r9, r0
	ldi	r0, 0x8100025a
	ist	r6, r0
	ldi	r0, 0x8100025b
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x8100025c
	ist	r2, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025e
	ist	r6, r0
	ldi	r0, 0x8100025f
	ist	r4, r0
	ldi	r0, 0x81000260
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000261
	ist	r13, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000263
	ist	r4, r0
	ldi	r0, 0x81000264
	ist	r9, r0
	ldi	r0, 0x81000265
	ist	r6, r0
	ldi	r0, 0x81000266
	ist	r2, r0
	ldi	r0, 0x81000267
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x81000268
	mov	r5, r7
	ist	r7, r0
	ldi	r0, 0x81000269
	ist	r6, r0
	ldi	r0, 0x8100026a
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100026c
	ist	r10, r0
	ldi	r0, 0x8100026d
	ist	r11, r0
	ldi	r0, 0x8100026e
	ist	r7, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000270
	ist	r8, r0
	ldi	r0, 0x81000271
	ist	r4, r0
	ldi	r0, 0x81000272
	ist	r7, r0
	ldi	r0, 0x81000273
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000275
	ist	r11, r0
	ldi	r0, 0x81000276
	ist	r4, r0
	ldi	r0, 0x81000277
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000278
	ist	r3, r0
	ldi	r0, 0x81000279
	ist	r9, r0
	ldi	r0, 0x8100027a
	ist	r6, r0
	ldi	r0, 0x8100027b
	ist	r9, r0
	ldi	r0, 0x8100027c
	ist	r13, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027e
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x8100027f
	ist	r2, r0
	ldi	r0, 0x81000280
	ist	r4, r0
	ldi	r0, 0x81000281
	ist	r11, r0
	ldi	r0, 0x81000282
	ist	r2, r0
	ldi	r0, 0x81000283
	ist	r5, r0
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000285
	ldi	r12, 0x0000006b
	ist	r12, r0
	ldi	r0, 0x81000286
	ist	r4, r0
	ldi	r0, 0x81000287
	ist	r10, r0
	ldi	r0, 0x81000288
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000289
	ist	r11, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028b
	ist	r2, r0
	ldi	r0, 0x8100028c
	ist	r5, r0
	ldi	r0, 0x8100028d
	ist	r9, r0
	ldi	r0, 0x8100028e
	ist	r4, r0
	ldi	r0, 0x8100028f
	ist	r11, r0
	ldi	r0, 0x81000290
	ist	r6, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000292
	ist	r4, r0
	ldi	r0, 0x81000293
	ist	r11, r0
	ldi	r0, 0x81000294
	ist	r4, r0
	ldi	r0, 0x81000295
	ist	r10, r0
	ldi	r0, 0x81000296
	ist	r13, r0
	ldi	r0, 0x81000297
	ist	r6, r0
	ldi	r0, 0x81000298
	ist	r5, r0
	ldi	r0, 0x81000299
	ist	r8, r0
	ldi	r0, 0x8100029a
	ist	r11, r0
	ldi	r0, 0x8100029b
	ist	r5, r0
	ldi	r0, 0x8100029c
	ist	r8, r0
	ldi	r0, 0x8100029d
	ist	r11, r0
	ldi	r0, 0x8100029e
	ist	r8, r0
	ldi	r0, 0x8100029f
	ist	r4, r0
	ldi	r0, 0x810002a0
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810002a1
	ist	r4, r0
	ldi	r0, 0x810002a2
	ist	r7, r0
	ldi	r0, 0x810002a3
	ist	r9, r0
	ldi	r0, 0x810002a4
	ist	r4, r0
	ldi	r0, 0x810002a5
	ist	r11, r0
	ldi	r0, 0x810002a6
	ist	r6, r0
	ldi	r0, 0x810002a7
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810002a8
	ist	r4, r0
	ldi	r0, 0x810002a9
	ist	r11, r0
	ldi	r0, 0x810002aa
	ist	r10, r0
	ldi	r0, 0x810002ab
	ist	r5, r0
	ldi	r0, 0x810002ac
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810002ad
	ist	r12, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002b0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002b1
	ist	r4, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b4
	ist	r4, r0
	ldi	r0, 0x810002b5
	ist	r1, r0
	ldi	r0, 0x810002b6
	ist	r6, r0
	ldi	r0, 0x810002b7
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b9
	ist	r11, r0
	ldi	r0, 0x810002ba
	ist	r9, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bc
	ist	r9, r0
	ldi	r0, 0x810002bd
	ist	r6, r0
	ldi	r0, 0x810002be
	ist	r13, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c0
	ist	r11, r0
	ldi	r0, 0x810002c1
	ist	r8, r0
	ldi	r0, 0x810002c2
	ist	r13, r0
	ldi	r0, 0x810002c3
	ist	r9, r0
	ldi	r0, 0x810002c4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002c5
	ist	r10, r0
	ldi	r0, 0x810002c6
	ist	r6, r0
	ldi	r0, 0x810002c7
	mov	r12, r4
	ist	r4, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c9
	ist	r7, r0
	ldi	r0, 0x810002ca
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810002cb
	ist	r6, r0
	ldi	r0, 0x810002cc
	ist	r11, r0
	ldi	r0, 0x810002cd
	ist	r2, r0
	ldi	r0, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002d0
	ist	r5, r0
	ldi	r0, 0x810002d1
	ist	r4, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d3
	ist	r13, r0
	ldi	r0, 0x810002d4
	ist	r9, r0
	ldi	r0, 0x810002d5
	ist	r6, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d7
	ist	r8, r0
	ldi	r0, 0x810002d8
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x810002d9
	ist	r4, r0
	ldi	r0, 0x810002da
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002dd
	ist	r5, r0
	ldi	r0, 0x810002de
	ist	r11, r0
	ldi	r0, 0x810002df
	ist	r7, r0
	ldi	r0, 0x810002e0
	ist	r12, r0
	ldi	r0, 0x810002e1
	ist	r2, r0
	ldi	r0, 0x810002e2
	ist	r4, r0
	ldi	r0, 0x810002e3
	ldi	r5, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002e5
	ist	r4, r0
	ldi	r0, 0x810002e6
	ist	r1, r0
	ldi	r0, 0x810002e7
	ist	r3, r0
	ldi	r0, 0x810002e8
	ist	r6, r0
	ldi	r0, 0x810002e9
	ist	r2, r0
	ldi	r0, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ec
	ist	r11, r0
	ldi	r0, 0x810002ed
	ist	r12, r0
	ldi	r0, 0x810002ee
	ist	r9, r0
	ldi	r0, 0x810002ef
	ist	r13, r0
	ldi	r0, 0x810002f0
	ist	r8, r0
	ldi	r0, 0x810002f1
	ist	r4, r0
	ldi	r0, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f3
	ist	r9, r0
	ldi	r0, 0x810002f4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002f5
	ist	r9, r0
	ldi	r0, 0x810002f6
	ist	r1, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002f8
	ist	r6, r0
	ldi	r0, 0x810002f9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002fa
	ist	r1, r0
	ldi	r0, 0x810002fb
	ist	r9, r0
	ldi	r0, 0x810002fc
	ist	r13, r0
	ldi	r0, 0x810002fd
	ist	r2, r0
	ldi	r0, 0x810002fe
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x810002ff
	ist	r6, r0
	ldi	r0, 0x81000300
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x81000301
	ist	r10, r0
	ldi	r0, 0x81000302
	ist	r4, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000304
	ist	r12, r0
	ldi	r0, 0x81000305
	ist	r9, r0
	ldi	r0, 0x81000306
	ist	r8, r0
	ldi	r0, 0x81000307
	ist	r1, r0
	ldi	r0, 0x81000308
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000309
	ist	r13, r0
	ldi	r0, 0x8100030a
	ist	r8, r0
	ldi	r0, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100030c
	ist	r6, r0
	ldi	r0, 0x8100030d
	ist	r2, r0
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000310
	ist	r4, r0
	ldi	r0, 0x81000311
	ist	r1, r0
	ldi	r0, 0x81000312
	ist	r12, r0
	ldi	r0, 0x81000313
	ist	r9, r0
	ldi	r0, 0x81000314
	ist	r8, r0
	ldi	r0, 0x81000315
	ist	r1, r0
	ldi	r0, 0x81000316
	ist	r13, r0
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000319
	ist	r6, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100031b
	ist	r8, r0
	ldi	r0, 0x8100031c
	ist	r13, r0
	ldi	r0, 0x8100031d
	ist	r8, r0
	ldi	r0, 0x8100031e
	ist	r4, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000320
	ist	r12, r0
	ldi	r0, 0x81000321
	ist	r9, r0
	ldi	r0, 0x81000322
	ist	r8, r0
	ldi	r0, 0x81000323
	ist	r1, r0
	ldi	r0, 0x81000324
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000325
	ist	r5, r0
	ldi	r0, 0x81000326
	ist	r6, r0
	ldi	r0, 0x81000327
	ist	r7, r0
	ldi	r0, 0x81000328
	ist	r12, r0
	ldi	r0, 0x81000329
	ist	r6, r0
	ldi	r0, 0x8100032a
	ist	r5, r0
	ldi	r0, 0x8100032b
	ist	r10, r0
	ldi	r0, 0x8100032c
	ist	r2, r0
	ldi	r0, 0x8100032d
	ist	r8, r0
	ldi	r0, 0x8100032e
	ist	r4, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000330
	ist	r12, r0
	ldi	r0, 0x81000331
	ist	r9, r0
	ldi	r0, 0x81000332
	ist	r8, r0
	ldi	r0, 0x81000333
	ist	r1, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000335
	ist	r12, r0
	ldi	r0, 0x81000336
	ist	r9, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000338
	ist	r7, r0
	ldi	r0, 0x81000339
	ldi	r7, 0x0000002d
	ist	r7, r0
	ldi	r0, 0x8100033a
	ist	r3, r0
	ldi	r0, 0x8100033b
	ist	r6, r0
	ldi	r0, 0x8100033c
	ist	r5, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100033e
	ist	r13, r0
	ldi	r0, 0x8100033f
	ist	r8, r0
	ldi	r0, 0x81000340
	ist	r4, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000342
	ist	r12, r0
	ldi	r0, 0x81000343
	ist	r9, r0
	ldi	r0, 0x81000344
	ist	r8, r0
	ldi	r0, 0x81000345
	ist	r1, r0
	ldi	r0, 0x81000346
	ist	r13, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000348
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000349
	ist	r10, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100034b
	ist	r8, r0
	ldi	r0, 0x8100034c
	ist	r4, r0
	ldi	r0, 0x8100034d
	ldi	r10, 0x00000031
	ist	r10, r0
	ldi	r0, 0x8100034e
	ldi	r10, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100034f
	ldi	r10, 0x00000032
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000350
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000351
	ist	r11, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000354
	ist	r2, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000356
	ist	r5, r0
	ldi	r0, 0x81000357
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000358
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000359
	ist	r3, r0
	ldi	r0, 0x8100035a
	ist	r6, r0
	ldi	r0, 0x8100035b
	ist	r13, r0
	ldi	r0, 0x8100035c
	ist	r9, r0
	ldi	r0, 0x8100035d
	ist	r5, r0
	ldi	r0, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000362
	ist	r5, r0
	ldi	r0, 0x81000363
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000364
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e6
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e7
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810003e8
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000429
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100042b
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100052b
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100052c
	ldi	r8, 0x000000a0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005cc
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100066c
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100070c
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100070d
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100070e
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100070f
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000710
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000711
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000712
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000713
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000714
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000715
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r1, 0x81000716
	ldi	r0, 0x00000280
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000717
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000718
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000719
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007b9
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000859
	ldi	r1, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000883
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81000923
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000924
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000925
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000926
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000927
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000928
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000929
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100092a
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100092b
	ist	r5, r0
	ldi	r0, 0x8100092c
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000934
	ist	r5, r0
	ldi	r0, 0x81001565
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001573
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001577
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001578
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001579
	ist	r5, r0
	ldi	r0, 0x8100157a
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r8, 0x8100157b
	ist	r5, r8
	ldi	r0, 0x8100157c
	ist	r5, r0
	ldi	r0, 0x8100157d
	ist	r5, r0
	ldi	r0, 0x8100157e
	ist	r5, r0
	ldi	r0, 0x8100157f
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001580
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001581
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001582
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001583
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001584
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001585
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001586
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810015b3
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810015d6
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015d7
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015d8
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015d9
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015da
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015db
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810015e3
	ist	r5, r0
	ldi	r0, 0x810015e4
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810015e5
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810015e6
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810015e7
	ist	r1, r2
	ldi	r2, 0x810015e8
	ist	r1, r2
	ldi	r2, 0x810015e9
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810015ea
	ist	r5, r2
	ldi	r2, 0x810015eb
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810015ec
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810015ed
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810015ee
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810015ef
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810015f0
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810015f1
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810015f2
	ist	r5, r3
	ldi	r3, 0x810015f3
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810015f4
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810015f5
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810015f6
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810015f7
	ist	r10, r3
	ldi	r3, 0x810015f8
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810015f9
	ist	r2, r3
	ldi	r2, 0x810015fa
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810015fb
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810015fc
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810015fd
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810015fe
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810015ff
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001600
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001601
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001602
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001603
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001604
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001605
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001606
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001607
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001608
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001609
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x8100160a
	ist	r3, r2
	ldi	r2, 0x8100160b
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x8100160c
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x8100160d
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x8100160e
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x8100160f
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001610
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001611
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001612
	ist	r5, r2
	ldi	r2, 0x81001613
	ist	r5, r2
	ldi	r2, 0x81001614
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001615
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001616
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001617
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001618
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001619
	ist	r5, r2
	ldi	r2, 0x8100161a
	ist	r5, r2
	ldi	r2, 0x8100161b
	ist	r0, r2
	ldi	r3, 0x8100161c
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x8100161d
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x8100161e
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x8100161f
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001620
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001621
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001622
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001623
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001624
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001625
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001626
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001627
	ist	r11, r10
	ldi	r10, 0x81001628
	ist	r11, r10
	ldi	r10, 0x81001629
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x8100162a
	ist	r5, r10
	ldi	r10, 0x8100162b
	ist	r0, r10
	ldi	r10, 0x8100162c
	ist	r2, r10
	ldi	r10, 0x8100162d
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x8100162e
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x8100162f
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001630
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001631
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001632
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001633
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001634
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001635
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001636
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001637
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001638
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001639
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x8100163a
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x8100163b
	ist	r5, r10
	ldi	r11, 0x8100163c
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x8100163d
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x8100163e
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x8100163f
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001640
	ist	r13, r12
	ldi	r12, 0x81001641
	ist	r5, r12
	ldi	r12, 0x81001642
	ist	r5, r12
	ldi	r12, 0x81001643
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001644
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001645
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001646
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001647
	ist	r13, r12
	ldi	r12, 0x81001648
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001649
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x8100164a
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x8100164b
	ist	r10, r12
	mov	r9, r12
	ldi	r10, 0x8100164c
	ist	r11, r10
	ldi	r10, 0x8100164d
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x8100164e
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x8100164f
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001650
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001651
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001652
	ist	r5, r10
	ldi	r10, 0x81001653
	ist	r0, r10
	ldi	r10, 0x81001654
	ist	r2, r10
	ldi	r10, 0x81001655
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81001656
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81001657
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81001658
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81001659
	ist	r1, r10
	ldi	r1, 0x8100165a
	ist	r5, r1
	ldi	r1, 0x8100165b
	ist	r0, r1
	ldi	r0, 0x8100165c
	ist	r2, r0
	ldi	r0, 0x8100165d
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x8100165e
	ist	r1, r0
	ldi	r0, 0x8100165f
	ist	r1, r0
	ldi	r0, 0x81001660
	ist	r3, r0
	ldi	r0, 0x81001661
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001662
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x81001663
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x81001664
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x81001665
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81001666
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81001667
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81001668
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x81001669
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x8100166a
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x8100166b
	ist	r2, r1
	ldi	r1, 0x8100166c
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x8100166d
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x8100166e
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x8100166f
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x81001670
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x81001671
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x81001672
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x81001673
	ist	r0, r1
	ldi	r0, 0x81001674
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x0000003b
	mov	r12, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	push	r0
	push	r10
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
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
	cmp	r0, r10
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	push	r0
	push	r12
	cmp	r0, r12
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000009
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_8+8589934592
; %bb.4:
	ldi	r10, 0x00000001
	ist	r10, r11
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r10, r12, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r11
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	not	r9, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	mul	r1, r2, r1
	sub	r0, r1, r0
	and	r0, r12, r0
	ldi	r1, 0x00000004
	sft	r0, r1, r1
	ldi	r2, 0x0000005a
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x0000002b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
.LBB1_7:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_8:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000f
	ldi	r3, 0xfffffff2
	ldi	r7, 0x00000010
	ldi	r8, 0x00000005
	mov	r5, r11
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_10+8589934592
.LBB1_9:                                ;   in Loop: Header=BB1_10 Depth=1
	add	r11, r12, r11
	add	r13, r7, r13
	cmp	r11, r7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_46+8589934592
.LBB1_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_19 Depth 2
	cmp	r11, r6
	mov	r12, r1
	jcc	nz, .LBB1_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB1_10 Depth=1
	mov	r5, r1
.LBB1_12:                               ;   in Loop: Header=BB1_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r11, r2
	mov	r12, r2
	jcc	nz, .LBB1_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB1_10 Depth=1
	mov	r5, r2
.LBB1_14:                               ;   in Loop: Header=BB1_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r11, r10
	mov	r12, r10
	jcc	c, .LBB1_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_10 Depth=1
	mov	r5, r10
.LBB1_16:                               ;   in Loop: Header=BB1_10 Depth=1
	and	r2, r1, r1
	and	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r11, r0, r4
	mov	r5, r6
	jmp	.LBB1_19+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r10, r1
.LBB1_18:                               ;   in Loop: Header=BB1_19 Depth=2
	add	r13, r6, r2
	ist	r1, r2
	add	r6, r12, r6
	cmp	r6, r7
	jcc	z, .LBB1_9+8589934592
.LBB1_19:                               ;   Parent Loop BB1_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r4, r3
	mov	r12, r1
	jcc	c, .LBB1_18+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=2
	sub	r6, r0, r1
	cmp	r1, r3
	mov	r12, r1
	jcc	c, .LBB1_18+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_19 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r6, r8
	mov	r2, r10
	jcc	z, .LBB1_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r1, r10
.LBB1_23:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r5, r10, r10
	and	r10, r2, r2
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_18+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r11, r1
	jcc	nz, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_19 Depth=2
	ldi	r1, 0x00000001
	sub	r6, r1, r2
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nc, .LBB1_45+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r0
	ldi	r13, 0x00000000
	ldi	r8, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r11, r1
	mov	r8, r7
	jcc	z, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r7
.LBB1_28:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	mov	r8, r1
	jcc	z, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r1
.LBB1_30:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r8, r10
	jcc	c, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r10
.LBB1_32:                               ;   in Loop: Header=BB1_19 Depth=2
	ldi	r5, 0x0000000d
	cmp	r6, r5
	mov	r8, r2
	jcc	c, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r2
.LBB1_34:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r6, r12
	mov	r8, r12
	jcc	nz, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r12
.LBB1_36:                               ;   in Loop: Header=BB1_19 Depth=2
	cmp	r6, r9
	mov	r8, r9
	jcc	nz, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	r13, r9
.LBB1_38:                               ;   in Loop: Header=BB1_19 Depth=2
	and	r7, r2, r2
	and	r12, r2, r2
	and	r9, r2, r2
	and	r2, r8, r2
	cmp	r2, r13
	mov	r8, r2
	jcc	nz, .LBB1_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_19 Depth=2
	and	r10, r1, r2
.LBB1_40:                               ;   in Loop: Header=BB1_19 Depth=2
	and	r2, r8, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_18+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_19 Depth=2
	cmp	r11, r5
	jcc	nz, .LBB1_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_19 Depth=2
	sub	r6, r8, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_18+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_19 Depth=2
	or	r6, r11, r1
	ldi	r2, 0x00000003
	and	r1, r2, r1
	cmp	r1, r10
	jcc	nz, .LBB1_17+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_19 Depth=2
	ldi	r1, 0x00000001
	jmp	.LBB1_18+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_19 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	jcc	nz, .LBB1_18+8589934592
	jmp	.LBB1_26+8589934592
.LBB1_46:
	ldi	r0, 0x8100051a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x9e3779b1
	mul	r0, r2, r2
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	not	r0, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r10, 0x7efffbd5
	ldi	r5, 0x00000014
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_48+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0xffffff25
	add	r0, r3, r3
.LBB1_48:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r10, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB1_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	not	r11, r15
	inc	r15, r15
	sft	r3, r15, r11
	add	r11, r12, r13
	cmp	r13, r5
	jcc	c, .LBB1_52+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x000000da
	cmp	r3, r0
	jcc	gt, .LBB1_47+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_48 Depth=1
	ldi	r0, 0x00000025
	add	r0, r3, r3
	jmp	.LBB1_48+8589934592
.LBB1_52:
	sft	r12, r6, r3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	sft	r11, r6, r3
	add	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x0000000d
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
.LBB1_53:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r12
	cmp	r12, r6
	jcc	nb, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_53 Depth=1
	sub	r7, r12, r12
.LBB1_55:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r12, r10
	jcc	gt, .LBB1_60+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000001
	cmp	r12, r10
	jcc	gt, .LBB1_64+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r1, r11
	jcc	z, .LBB1_74+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r12, r10
	jcc	nz, .LBB1_73+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x00000032
	jmp	.LBB1_74+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r12, r8
	jcc	gt, .LBB1_67+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000004
	cmp	r12, r10
	jcc	z, .LBB1_70+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r12, r8
	jcc	nz, .LBB1_73+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x000000d5
	jmp	.LBB1_74+8589934592
.LBB1_64:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000002
	cmp	r12, r10
	jcc	z, .LBB1_71+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000003
	cmp	r12, r10
	jcc	nz, .LBB1_73+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x0000008e
	jmp	.LBB1_74+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_53 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r10
	jcc	z, .LBB1_72+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_53 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r10
	jcc	nz, .LBB1_73+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x000000fb
	jmp	.LBB1_74+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x000000b5
	jmp	.LBB1_74+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x00000062
	jmp	.LBB1_74+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r11, 0x000000ed
	jmp	.LBB1_74+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_53 Depth=1
	mov	r9, r11
.LBB1_74:                               ;   in Loop: Header=BB1_53 Depth=1
	and	r2, r7, r10
	cmp	r10, r1
	jcc	z, .LBB1_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_53 Depth=1
	sub	r1, r11, r11
.LBB1_76:                               ;   in Loop: Header=BB1_53 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r13
	cmp	r13, r6
	jcc	nb, .LBB1_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_53 Depth=1
	sub	r7, r13, r13
.LBB1_78:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	gt, .LBB1_83+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000001
	cmp	r13, r10
	jcc	gt, .LBB1_87+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r4
	jcc	z, .LBB1_96+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r13, r10
	jcc	nz, .LBB1_100+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x00000032
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r13, r8
	jcc	gt, .LBB1_90+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000004
	cmp	r13, r10
	jcc	z, .LBB1_93+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r13, r8
	jcc	nz, .LBB1_100+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x000000d5
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000002
	cmp	r13, r10
	jcc	z, .LBB1_94+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r10, 0x00000003
	cmp	r13, r10
	jcc	nz, .LBB1_100+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x0000008e
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_53 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	z, .LBB1_95+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_53 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	nz, .LBB1_100+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x000000fb
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_93:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x000000b5
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x00000062
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_95:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x000000ed
.LBB1_96:                               ;   in Loop: Header=BB1_53 Depth=1
	cmp	r3, r7
	jcc	c, .LBB1_98+8589934592
.LBB1_97:                               ;   in Loop: Header=BB1_53 Depth=1
	sub	r12, r4, r4
.LBB1_98:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r13, 0x00000017
	not	r13, r15
	inc	r15, r15
	sft	r11, r15, r3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r3, r12, r3
	add	r11, r3, r3
	not	r6, r15
	inc	r15, r15
	ssft	r3, r15, r3
	add	r0, r3, r3
	not	r13, r15
	inc	r15, r15
	sft	r4, r15, r10
	and	r10, r12, r10
	add	r4, r10, r10
	not	r6, r15
	inc	r15, r15
	ssft	r10, r15, r10
	ldi	r11, 0x00000004
	sft	r10, r11, r10
	add	r3, r10, r3
	ild	r3, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB1_101+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_53 Depth=1
	ldi	r3, 0x0000001f
	and	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r2, r10
	ofp	r14
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r4
	jcc	nz, .LBB1_53+8589934592
	jmp	.LBB1_101+8589934592
.LBB1_100:                              ;   in Loop: Header=BB1_53 Depth=1
	ldi	r4, 0x00000100
	cmp	r3, r7
	jcc	nc, .LBB1_97+8589934592
	jmp	.LBB1_98+8589934592
.LBB1_101:
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_103+8589934592
; %bb.102:
	ldi	r0, 0x81000006
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_104+8589934592
.LBB1_103:
	ldi	r1, 0x81000006
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_104:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_113+8589934592
; %bb.105:
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r0, r10
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_118+8589934592
.LBB1_106:
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_115+8589934592
; %bb.107:
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB1_111+8589934592
; %bb.108:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_109:                              ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_115+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_109 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	ge, .LBB1_109+8589934592
.LBB1_111:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_112:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_112+8589934592
.LBB1_113:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_114:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_114+8589934592
.LBB1_115:
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_899+8589934592
; %bb.116:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_898+8589934592
; %bb.117:
	ldi	r0, 0x81000088
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_899+8589934592
.LBB1_118:
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_121+8589934592
.LBB1_119:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_120:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_106+8589934592
.LBB1_121:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_722 Depth 2
                                        ;       Child Loop BB1_723 Depth 3
                                        ;     Child Loop BB1_763 Depth 2
                                        ;       Child Loop BB1_764 Depth 3
                                        ;     Child Loop BB1_820 Depth 2
                                        ;       Child Loop BB1_841 Depth 3
                                        ;       Child Loop BB1_885 Depth 3
                                        ;     Child Loop BB1_813 Depth 2
                                        ;     Child Loop BB1_613 Depth 2
                                        ;     Child Loop BB1_617 Depth 2
                                        ;     Child Loop BB1_622 Depth 2
                                        ;       Child Loop BB1_628 Depth 3
                                        ;     Child Loop BB1_660 Depth 2
                                        ;     Child Loop BB1_665 Depth 2
                                        ;     Child Loop BB1_669 Depth 2
                                        ;     Child Loop BB1_675 Depth 2
                                        ;     Child Loop BB1_134 Depth 2
                                        ;       Child Loop BB1_158 Depth 3
                                        ;       Child Loop BB1_329 Depth 3
                                        ;       Child Loop BB1_312 Depth 3
                                        ;       Child Loop BB1_334 Depth 3
                                        ;       Child Loop BB1_203 Depth 3
                                        ;       Child Loop BB1_237 Depth 3
                                        ;       Child Loop BB1_252 Depth 3
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_123:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r1
	cmp	r0, r4
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_131+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ldi	r0, 0x00000012
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r10, r6, r0
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r8
	cmp	r8, r6
	jcc	nb, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_121 Depth=1
	sub	r7, r8, r8
.LBB1_126:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	gt, .LBB1_557+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000001
	cmp	r8, r2
	jcc	gt, .LBB1_561+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r3, 0x00000000
	cmp	r8, r3
	jcc	z, .LBB1_574+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r8, r2
	jcc	nz, .LBB1_573+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x00000032
	jmp	.LBB1_574+8589934592
.LBB1_131:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r11
	cmp	r0, r2
	mov	r2, r1
	mov	r1, r3
	jcc	z, .LBB1_567+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_134+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_120+8589934592
.LBB1_134:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_158 Depth 3
                                        ;       Child Loop BB1_329 Depth 3
                                        ;       Child Loop BB1_312 Depth 3
                                        ;       Child Loop BB1_334 Depth 3
                                        ;       Child Loop BB1_203 Depth 3
                                        ;       Child Loop BB1_237 Depth 3
                                        ;       Child Loop BB1_252 Depth 3
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_431+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_137:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r2, r0, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_143+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000004
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_164+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_193+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_195+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r4, r1, r0
.LBB1_142:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	jmp	.LBB1_429+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	gt, .LBB1_145+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r2
.LBB1_145:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r5, 0x000003ff
	and	r2, r5, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r5, r1
	ldi	r8, 0x81001574
	ist	r1, r8
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r4, 0x81001575
	ist	r1, r4
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r7, 0x81001576
	ist	r2, r7
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_165+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_148:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r3
.LBB1_150:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r3, r0
.LBB1_152:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r1, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_162+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB1_162+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_162+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r9, 0x00000001
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	call	wm_backdrop+8589934592
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effea49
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
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_162+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_158+8589934592
.LBB1_157:                              ;   in Loop: Header=BB1_158 Depth=3
	sub	r11, r9, r11
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_162+8589934592
.LBB1_158:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	z, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_158 Depth=3
	mov	r3, r1
.LBB1_160:                              ;   in Loop: Header=BB1_158 Depth=3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_157+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_158 Depth=3
	mov	r1, r0
	jmp	.LBB1_157+8589934592
.LBB1_162:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r6
	jcc	z, .LBB1_166+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_134 Depth=2
	ild	r1, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r5, r12
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r8
	ist	r0, r4
	ist	r0, r7
	mov	r0, r4
	jmp	.LBB1_167+8589934592
.LBB1_164:                              ;   in Loop: Header=BB1_134 Depth=2
	ist	r5, r10
	jmp	.LBB1_431+8589934592
.LBB1_165:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_431+8589934592
.LBB1_166:                              ;   in Loop: Header=BB1_134 Depth=2
	not	r1, r1
	and	r0, r1, r4
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_167:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r8
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_170+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	cmp	r4, r1
	jcc	nz, .LBB1_196+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
	jmp	.LBB1_197+8589934592
.LBB1_170:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r1, r0
	cmp	r0, r6
	jcc	z, .LBB1_172+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r6, r1
.LBB1_172:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r6
	jcc	nz, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
.LBB1_174:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_207+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_134 Depth=2
	ild	r0, r7
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_428+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	add	r4, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r10
.LBB1_178:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r6, r1
	add	r6, r0, r2
	ldi	r1, 0x00000224
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	lt, .LBB1_180+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_180:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r3, r5
	mov	r3, r2
	jcc	gt, .LBB1_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r2
.LBB1_182:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r9, 0x00000001
	cmp	r13, r9
	jcc	nz, .LBB1_244+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r5
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x00000060
	sub	r1, r4, r8
	cmp	r5, r8
	mov	r5, r7
	jcc	gt, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r8, r7
.LBB1_185:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000338
	cmp	r7, r1
	mov	r7, r12
	jcc	lt, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r12
.LBB1_187:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r5, r8
	jcc	lt, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000339
	cmp	r7, r1
	jcc	lt, .LBB1_190+8589934592
.LBB1_189:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_190:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xffffffff
	cmp	r11, r1
	jcc	le, .LBB1_278+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000219
	cmp	r11, r1
	jcc	c, .LBB1_280+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r11, 0x00000218
	jmp	.LBB1_279+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	mov	r5, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_241+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_134 Depth=2
	ist	r5, r10
	jmp	.LBB1_259+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r3
	and	r5, r3, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r4, r3, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001576
	ist	r5, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_260+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_196:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
.LBB1_197:                              ;   in Loop: Header=BB1_134 Depth=2
	ild	r2, r7
	cmp	r2, r1
	jcc	nz, .LBB1_199+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
.LBB1_199:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r13, 0x00000001
	and	r0, r13, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_431+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_227+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r6, 0x00000ffe
	jmp	.LBB1_203+8589934592
.LBB1_202:                              ;   in Loop: Header=BB1_203 Depth=3
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_227+8589934592
.LBB1_203:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB1_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_203 Depth=3
	mov	r10, r2
.LBB1_205:                              ;   in Loop: Header=BB1_203 Depth=3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_202+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_203 Depth=3
	mov	r2, r0
	jmp	.LBB1_202+8589934592
.LBB1_207:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r2
	jcc	nz, .LBB1_431+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r0, 0x0000001f
	ldi	r9, 0x00000223
	cmp	r11, r9
	mov	r6, r1
	jcc	gt, .LBB1_210+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_134 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_210:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r11, r3, r13
	cmp	r1, r2
	mov	r6, r3
	jcc	nz, .LBB1_212+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_134 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r13, r15, r3
.LBB1_212:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	cmp	r10, r5
	mov	r6, r1
	jcc	ge, .LBB1_214+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r2, r1
.LBB1_214:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r3, r2
	mov	r6, r0
	jcc	nz, .LBB1_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
.LBB1_216:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r13, r2
	mov	r6, r3
	jcc	ge, .LBB1_218+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r3
.LBB1_218:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r6, r0
	cmp	r0, r1
	mov	r6, r1
	jcc	nz, .LBB1_220+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r3, r1
.LBB1_220:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r4, r6, r0
	and	r1, r6, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB1_261+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r8, 0x00000000
	ldi	r4, 0x00000001
	cmp	r0, r8
	mov	r4, r3
	jcc	z, .LBB1_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r8, r3
.LBB1_223:                              ;   in Loop: Header=BB1_134 Depth=2
	ild	r1, r7
	cmp	r1, r8
	mov	r4, r1
	jcc	z, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r3, r1
.LBB1_225:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r1, r4, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_325+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	ist	r1, r7
	jmp	.LBB1_262+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r13, r0
	jcc	c, .LBB1_229+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r0
.LBB1_229:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r4, r13, r1
	cmp	r1, r5
	jcc	nz, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
.LBB1_231:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x000001a6
	sub	r11, r1, r4
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r4, r1
	mov	r3, r1
	jcc	c, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r2, r1
.LBB1_233:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
.LBB1_235:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_431+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_237:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r10
	cmp	r0, r5
	jcc	z, .LBB1_316+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_237 Depth=3
	ldi	r0, 0x00000014
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_316+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_237 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_315+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_237 Depth=3
	ldi	r0, 0x00000004
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_237+8589934592
.LBB1_241:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81000362
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_248+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r3
	jcc	nz, .LBB1_249+8589934592
; %bb.243:                              ;   in Loop: Header=BB1_134 Depth=2
	call	wm_backdrop+8589934592
	jmp	.LBB1_250+8589934592
.LBB1_244:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r12, r3, r12
	ldi	r1, 0x0000035f
	cmp	r12, r1
	mov	r12, r4
	jcc	lt, .LBB1_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r4
.LBB1_246:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000167
	cmp	r12, r1
	jcc	ge, .LBB1_269+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000168
	jmp	.LBB1_270+8589934592
.LBB1_248:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_249:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_250:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effea49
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
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_254+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r11, 0x00000fff
.LBB1_252:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_254+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_252 Depth=3
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_252+8589934592
	jmp	.LBB1_255+8589934592
.LBB1_254:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r8
	jcc	gt, .LBB1_256+8589934592
.LBB1_255:                              ;   in Loop: Header=BB1_134 Depth=2
	call	ui_layout+8589934592
.LBB1_256:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_258+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000029
	ldi	r2, 0x81000364
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_259+8589934592
.LBB1_258:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r0
	call	wm_alert+8589934592
	ist	r7, r8
.LBB1_259:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r6, r4, r0
	and	r0, r4, r0
	cmp	r0, r5
	jcc	z, .LBB1_431+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	jmp	.LBB1_430+8589934592
.LBB1_261:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ist	r13, r8
.LBB1_262:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r6
	jcc	z, .LBB1_431+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_134 Depth=2
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB1_431+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	gt, .LBB1_394+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_901+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000030
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_406+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_445+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB1_431+8589934592
.LBB1_269:                              ;   in Loop: Header=BB1_134 Depth=2
	add	r4, r9, r4
.LBB1_270:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x00000223
	cmp	r11, r1
	mov	r11, r12
	jcc	lt, .LBB1_272+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r12
.LBB1_272:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x0000010d
	cmp	r11, r1
	jcc	ge, .LBB1_274+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r6, 0x0000010e
	jmp	.LBB1_275+8589934592
.LBB1_274:                              ;   in Loop: Header=BB1_134 Depth=2
	add	r12, r9, r6
.LBB1_275:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x000001eb
	cmp	r4, r1
	jcc	b, .LBB1_277+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
.LBB1_277:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_280+8589934592
.LBB1_278:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r11, 0x00000000
.LBB1_279:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_280:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	cmp	r12, r1
	mov	r12, r8
	jcc	gt, .LBB1_282+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r8
.LBB1_282:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000360
	add	r8, r4, r7
	push	r7
	push	r1
	cmp	r7, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_284+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r1, r4, r8
.LBB1_284:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	lt, .LBB1_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000361
	cmp	r7, r1
	jcc	lt, .LBB1_287+8589934592
.LBB1_286:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
.LBB1_287:                              ;   in Loop: Header=BB1_134 Depth=2
	add	r11, r6, r1
	ldi	r12, 0x00000225
	cmp	r1, r12
	jcc	lt, .LBB1_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000224
	sub	r1, r6, r11
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_289:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r1, r12, r1
	sub	r10, r2, r7
	sft	r0, r12, r12
	add	r1, r7, r7
	add	r12, r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r13, r9
	jcc	nz, .LBB1_413+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000001
	cmp	r0, r11
	mov	r13, r1
	jcc	nz, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
.LBB1_292:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r8, r3
	mov	r13, r7
	jcc	nz, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r7
.LBB1_294:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r7, r13, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB1_314+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_134 Depth=2
	add	r8, r4, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r13, r1
	jcc	lt, .LBB1_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r13
.LBB1_297:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r8, r3, r4
	sub	r13, r4, r1
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	gt, .LBB1_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r1
.LBB1_299:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r11, r6, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB1_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r10
.LBB1_301:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r8, r7
	jcc	gt, .LBB1_303+8589934592
; %bb.302:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r8
.LBB1_303:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r8, r4, r6
	cmp	r6, r2
	mov	r3, r2
	jcc	lt, .LBB1_305+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_305:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_307+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r4, r0
.LBB1_307:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r2, r3, r1
	cmp	r1, r4
	mov	r3, r1
	jcc	nz, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r1
.LBB1_309:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r1, r3, r0
	cmp	r0, r4
	jcc	nz, .LBB1_413+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r13, r8, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r6, r12, r11
	ldi	r6, 0x00000001
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_331+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r13, 0x00000fff
.LBB1_312:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_331+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_312 Depth=3
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_312+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_314:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_431+8589934592
.LBB1_315:                              ;   in Loop: Header=BB1_134 Depth=2
	ist	r5, r10
.LBB1_316:                              ;   in Loop: Header=BB1_134 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_481+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x0000001e
	div	r4, r0, r0
	add	r0, r6, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB1_319+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	jmp	.LBB1_142+8589934592
.LBB1_319:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_336+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_397+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_477+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_475+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_479+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007a
	jmp	.LBB1_480+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	cmp	r11, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_341+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_401+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_410+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r11, 0x00000fff
.LBB1_329:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_410+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_329 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_329+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_331:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB1_413+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r8, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_412+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r12, 0x00000fff
.LBB1_334:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_134 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_412+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_334 Depth=3
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB1_334+8589934592
	jmp	.LBB1_413+8589934592
.LBB1_336:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_403+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_481+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB1_474+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_479+8589934592
; %bb.340:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007d
	jmp	.LBB1_480+8589934592
.LBB1_341:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r4
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r7
	jcc	z, .LBB1_346+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_345+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015b4
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015b5
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB1_505+8589934592
.LBB1_345:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_350+8589934592
.LBB1_346:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015b8
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_349+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015b9
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_349+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015ba
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_511+8589934592
.LBB1_349:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_359+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015bd
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_358+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015be
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_358+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015bf
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_358+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_358+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015c0
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r6
	add	r6, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_358+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_357+8589934592
; %bb.356:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r0
	mov	r10, r1
.LBB1_357:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r7
	mov	r1, r10
.LBB1_358:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_368+8589934592
.LBB1_359:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c2
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_367+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c3
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_367+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015c4
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_367+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_367+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015c5
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r6
	add	r6, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_367+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_366+8589934592
; %bb.365:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r0
	mov	r10, r1
.LBB1_366:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r7
	mov	r1, r10
.LBB1_367:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_377+8589934592
.LBB1_368:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c7
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_376+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c8
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_376+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015c9
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_376+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_376+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015ca
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r6
	add	r6, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_376+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_375+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r0
	mov	r10, r1
.LBB1_375:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r7
	mov	r1, r10
.LBB1_376:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r5
	jcc	z, .LBB1_386+8589934592
.LBB1_377:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015cc
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_385+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015cd
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_385+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015ce
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_385+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_385+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015cf
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r6
	add	r6, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_385+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	mov	r5, r1
	jcc	c, .LBB1_384+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r7, r0
	mov	r10, r1
.LBB1_384:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r7
	mov	r1, r10
.LBB1_385:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_525+8589934592
.LBB1_386:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015d1
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_525+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015d2
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB1_525+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015d3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r0, r13, r3
	cmp	r12, r3
	jcc	c, .LBB1_525+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_525+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015d4
	ild	r1, r1
	and	r1, r13, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB1_525+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_134 Depth=2
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r10, r0
.LBB1_393:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r10
	jmp	.LBB1_525+8589934592
.LBB1_394:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_431+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_431+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_431+8589934592
.LBB1_397:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_478+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_476+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_479+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000078
	jmp	.LBB1_480+8589934592
.LBB1_401:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB1_443+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810002f2
	call	desktop_open+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_403:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_473+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_479+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007f
	jmp	.LBB1_480+8589934592
.LBB1_406:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_408+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r10, r0
.LBB1_408:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r5, 0x00000224
	cmp	r13, r5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_448+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r6, r4
	jmp	.LBB1_449+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_431+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r5, 0x001b00a2
	ldi	r9, 0x0000b50d
	mov	r5, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810002c8
	ldi	r7, 0x0000ffff
	mov	r7, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r5, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810002d2
	mov	r7, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r9, 0x0000820d
	mov	r5, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810002da
	mov	r7, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r5, r1
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810002e6
	mov	r7, r2
	mov	r9, r3
	call	ui_label+8589934592
	and	r4, r8, r0
	ist	r0, r6
	jmp	.LBB1_431+8589934592
.LBB1_412:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r10
	jcc	z, .LBB1_482+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r9, r1
	jcc	nz, .LBB1_415+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r1
.LBB1_415:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r9, r0
	jcc	nz, .LBB1_417+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
.LBB1_417:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB1_419+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r2, r1
.LBB1_419:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_421+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
.LBB1_421:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB1_423+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r2, r1
.LBB1_423:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_425+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
.LBB1_425:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_427+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r1
	call	wm_uncover+8589934592
.LBB1_427:                              ;   in Loop: Header=BB1_134 Depth=2
	call	ui_layout+8589934592
.LBB1_428:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002c
.LBB1_429:                              ;   in Loop: Header=BB1_134 Depth=2
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB1_430:                              ;   in Loop: Header=BB1_134 Depth=2
	ist	r0, r1
.LBB1_431:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB1_896+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r1
	jcc	nz, .LBB1_434+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r10, r1
.LBB1_434:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r10
	mov	r12, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_436+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r2
.LBB1_436:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r2, r12, r1
	cmp	r1, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_568+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_439+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r3, r1
.LBB1_439:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	nz, .LBB1_441+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r10, r1
.LBB1_441:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r10
	mov	r0, r2
	jcc	nz, .LBB1_133+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r2
	jmp	.LBB1_133+8589934592
.LBB1_443:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_483+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x81000303
	call	desktop_open+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_134 Depth=2
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_431+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_515+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	jmp	.LBB1_142+8589934592
.LBB1_448:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000001
.LBB1_449:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r12, r6
	mov	r12, r1
	jcc	gt, .LBB1_451+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r6, r1
.LBB1_451:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r13, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB1_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r3
.LBB1_453:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r11, r10
	jcc	z, .LBB1_455+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000000
.LBB1_455:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000001
	and	r4, r10, r5
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB1_457+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_458+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r5
.LBB1_458:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r4
	mov	r10, r5
	jcc	nz, .LBB1_460+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r4, r5
.LBB1_460:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	mov	r10, r13
	jcc	nz, .LBB1_462+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r13
.LBB1_462:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_464+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r5, r4
.LBB1_464:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_466+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r4, r12
.LBB1_466:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_468+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r13, r11
.LBB1_468:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_470+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r11, r12
.LBB1_470:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_472+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r3, r2, r3
	sft	r2, r7, r2
	sub	r0, r1, r10
	sft	r3, r7, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_472:                              ;   in Loop: Header=BB1_134 Depth=2
	call	ui_layout+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_473:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000080
	jmp	.LBB1_480+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007e
	jmp	.LBB1_480+8589934592
.LBB1_475:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007b
	jmp	.LBB1_480+8589934592
.LBB1_476:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	jmp	.LBB1_480+8589934592
.LBB1_477:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000007c
	jmp	.LBB1_480+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000079
	jmp	.LBB1_480+8589934592
.LBB1_479:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000081
.LBB1_480:                              ;   in Loop: Header=BB1_134 Depth=2
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_481:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_482:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_431+8589934592
.LBB1_483:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_529+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_524+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_488+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000062
	cmp	r12, r1
	jcc	c, .LBB1_525+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r13, r0, r13
.LBB1_488:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015b8
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_491+8589934592
; %bb.489:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_525+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r13, r0, r13
.LBB1_491:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015bd
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_494+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_517+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_494:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c2
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_497+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_518+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_497:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015c7
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_500+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_555+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_500:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x810015cc
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_503+8589934592
; %bb.501:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_556+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_503:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_519+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r4, r0
	jmp	.LBB1_520+8589934592
.LBB1_505:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_345+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015b6
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r1, r5, r8
	add	r8, r3, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r12, r3
	jcc	nc, .LBB1_345+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r3
	ldi	r10, 0x00000000
	cmp	r11, r3
	mov	r10, r7
	jcc	nc, .LBB1_509+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r0, r7
.LBB1_509:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r11, r3
	jcc	c, .LBB1_345+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_345+8589934592
.LBB1_511:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r3
	cmp	r11, r3
	jcc	c, .LBB1_349+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015bb
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r1, r6, r6
	add	r6, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_349+8589934592
; %bb.513:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r3, r1
	cmp	r11, r1
	jcc	nc, .LBB1_349+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000001
	mov	r0, r7
	jmp	.LBB1_349+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_554+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_134 Depth=2
	sub	r0, r10, r0
	jmp	.LBB1_553+8589934592
.LBB1_517:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000002
	jmp	.LBB1_525+8589934592
.LBB1_518:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000003
	jmp	.LBB1_525+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
.LBB1_520:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x810015d1
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_522+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
.LBB1_522:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_524+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_525+8589934592
.LBB1_524:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0xffffffff
.LBB1_525:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ldi	r1, 0x000001c1
	cmp	r0, r1
	jcc	b, .LBB1_530+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_530+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_530+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_543+8589934592
.LBB1_529:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x81000311
	call	desktop_open+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_530:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_431+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effea4d
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_431+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_548+8589934592
; %bb.533:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r1
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	gt, .LBB1_535+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r4, r1
.LBB1_535:                              ;   in Loop: Header=BB1_134 Depth=2
	cmp	r3, r4
	mov	r0, r11
	jcc	lt, .LBB1_537+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r1, r11
.LBB1_537:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_539+8589934592
; %bb.538:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r12, r3
.LBB1_539:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r11, r0, r11
	cmp	r11, r12
	mov	r0, r11
	jcc	nz, .LBB1_541+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_134 Depth=2
	mov	r3, r11
.LBB1_541:                              ;   in Loop: Header=BB1_134 Depth=2
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_431+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_543:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x000000cf
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_547+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000129
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_547+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000183
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_547+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_547:                              ;   in Loop: Header=BB1_134 Depth=2
	call	desktop_open+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_548:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x7effea49
	sub	r0, r1, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_431+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_551+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_142+8589934592
.LBB1_551:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_554+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB1_553:                              ;   in Loop: Header=BB1_134 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_554:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_431+8589934592
.LBB1_555:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000004
	jmp	.LBB1_525+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_134 Depth=2
	ldi	r10, 0x00000005
	jmp	.LBB1_525+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r8, r4
	jcc	gt, .LBB1_564+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB1_570+8589934592
; %bb.559:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r8, r4
	jcc	nz, .LBB1_573+8589934592
; %bb.560:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x000000d5
	jmp	.LBB1_574+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB1_571+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	nz, .LBB1_573+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x0000008e
	jmp	.LBB1_574+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB1_572+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	nz, .LBB1_573+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x000000fb
	jmp	.LBB1_574+8589934592
.LBB1_567:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_120+8589934592
.LBB1_568:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_768+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000096
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_120+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x000000b5
	jmp	.LBB1_574+8589934592
.LBB1_571:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x00000062
	jmp	.LBB1_574+8589934592
.LBB1_572:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x000000ed
	jmp	.LBB1_574+8589934592
.LBB1_573:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r8, 0x00000100
.LBB1_574:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r0, r7, r0
	cmp	r0, r1
	jcc	z, .LBB1_576+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_121 Depth=1
	sub	r1, r8, r8
.LBB1_576:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_578+8589934592
; %bb.577:                              ;   in Loop: Header=BB1_121 Depth=1
	sub	r7, r0, r0
.LBB1_578:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	gt, .LBB1_583+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000001
	cmp	r3, r0
	jcc	gt, .LBB1_587+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_593+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r3, r0
	jcc	nz, .LBB1_597+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000032
	jmp	.LBB1_598+8589934592
.LBB1_583:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r3, r4
	mov	r3, r2
	jcc	gt, .LBB1_590+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_594+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r2, r4
	jcc	nz, .LBB1_597+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x000000d5
	jmp	.LBB1_598+8589934592
.LBB1_587:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	z, .LBB1_595+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB1_597+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x0000008e
	jmp	.LBB1_598+8589934592
.LBB1_590:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_596+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_597+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x000000fb
	jmp	.LBB1_598+8589934592
.LBB1_593:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_599+8589934592
.LBB1_594:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x000000b5
	jmp	.LBB1_598+8589934592
.LBB1_595:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000062
	jmp	.LBB1_598+8589934592
.LBB1_596:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x000000ed
	jmp	.LBB1_598+8589934592
.LBB1_597:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000100
.LBB1_598:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_599:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r7, r0
	cmp	r0, r1
	jcc	z, .LBB1_601+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_601:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0xfffffc00
	ldi	r2, 0x00000400
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_609+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r2
	cmp	r2, r6
	jcc	nb, .LBB1_604+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_121 Depth=1
	sub	r7, r2, r2
.LBB1_604:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	gt, .LBB1_680+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r3, 0x00000001
	cmp	r2, r3
	jcc	gt, .LBB1_687+8589934592
; %bb.606:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_697+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r2, r3
	jcc	nz, .LBB1_696+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_697+8589934592
.LBB1_609:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x810003e9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x54534956
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r4, r7
	jmp	.LBB1_613+8589934592
.LBB1_610:                              ;   in Loop: Header=BB1_613 Depth=2
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_611:                              ;   in Loop: Header=BB1_613 Depth=2
	ist	r7, r13
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_612:                              ;   in Loop: Header=BB1_613 Depth=2
	ldi	r8, 0x00000001
	add	r6, r8, r1
	ild	r0, r6
	ldi	r9, 0x00000000
	cmp	r0, r9
	mov	r1, r6
	jcc	z, .LBB1_616+8589934592
.LBB1_613:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r4, r1
	ist	r1, r13
	ldi	r1, 0x7efffc17
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r7, r1, r1
	ist	r0, r1
	ild	r7, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_612+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_613 Depth=2
	ild	r0, r11
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB1_610+8589934592
; %bb.615:                              ;   in Loop: Header=BB1_613 Depth=2
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_611+8589934592
.LBB1_616:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000022
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r3, r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0xfffffd47
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r1, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r3, r1, r4
.LBB1_617:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sdiv	r7, r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	sdiv	r4, r2, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	trace_column+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r0, r1, r0
	ldi	r6, 0x7efff7a7
	sub	r9, r6, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	add	r9, r8, r9
	cmp	r9, r10
	jcc	nz, .LBB1_617+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x8100042b
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_622+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_622 Depth=2
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_620:                              ;   in Loop: Header=BB1_622 Depth=2
	ist	r5, r13
.LBB1_621:                              ;   in Loop: Header=BB1_622 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_656+8589934592
.LBB1_622:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_628 Depth 3
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB1_624+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_622 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_624:                              ;   in Loop: Header=BB1_622 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	mov	r5, r7
	jmp	.LBB1_628+8589934592
.LBB1_625:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_626:                              ;   in Loop: Header=BB1_628 Depth=3
	ist	r9, r13
.LBB1_627:                              ;   in Loop: Header=BB1_628 Depth=3
	add	r7, r4, r7
	cmp	r7, r10
	jcc	z, .LBB1_653+8589934592
.LBB1_628:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_622 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	mov	r8, r2
	jcc	c, .LBB1_630+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_628 Depth=3
	mov	r5, r2
.LBB1_630:                              ;   in Loop: Header=BB1_628 Depth=3
	sub	r7, r6, r0
	ild	r0, r0
	ild	r1, r12
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_632+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r2, 0x00000000
.LBB1_632:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x00000001
	and	r2, r1, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_639+8589934592
; %bb.633:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000100
	sdiv	r1, r0, r1
	cmp	r7, r1
	jcc	nz, .LBB1_635+8589934592
; %bb.634:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sdiv	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
.LBB1_635:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB1_637+8589934592
; %bb.636:                              ;   in Loop: Header=BB1_628 Depth=3
	cmp	r7, r4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
.LBB1_637:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_647+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x00000023
	jmp	.LBB1_650+8589934592
.LBB1_639:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	gt, .LBB1_641+8589934592
; %bb.640:                              ;   in Loop: Header=BB1_628 Depth=3
	mov	r2, r1
.LBB1_641:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	ge, .LBB1_643+8589934592
; %bb.642:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x00000000
.LBB1_643:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_650+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_628 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_648+8589934592
; %bb.646:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x00000025
	jmp	.LBB1_650+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x00000020
	jmp	.LBB1_650+8589934592
.LBB1_648:                              ;   in Loop: Header=BB1_628 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_650+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r1, 0x0000003a
.LBB1_650:                              ;   in Loop: Header=BB1_628 Depth=3
	ild	r0, r13
	ldi	r4, 0x00000001
	add	r0, r4, r2
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ist	r1, r0
	ild	r9, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB1_627+8589934592
; %bb.651:                              ;   in Loop: Header=BB1_628 Depth=3
	ild	r0, r11
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_625+8589934592
; %bb.652:                              ;   in Loop: Header=BB1_628 Depth=3
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_626+8589934592
.LBB1_653:                              ;   in Loop: Header=BB1_622 Depth=2
	add	r9, r4, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_621+8589934592
; %bb.654:                              ;   in Loop: Header=BB1_622 Depth=2
	ild	r0, r11
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_619+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_622 Depth=2
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_620+8589934592
.LBB1_656:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x64616548
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_660+8589934592
.LBB1_657:                              ;   in Loop: Header=BB1_660 Depth=2
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_658:                              ;   in Loop: Header=BB1_660 Depth=2
	ist	r5, r13
.LBB1_659:                              ;   in Loop: Header=BB1_660 Depth=2
	add	r7, r4, r1
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r0, r6
	mov	r1, r7
	jcc	z, .LBB1_663+8589934592
.LBB1_660:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r4, r1
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r5, r1, r1
	ist	r0, r1
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_659+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_660 Depth=2
	ild	r0, r11
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_657+8589934592
; %bb.662:                              ;   in Loop: Header=BB1_660 Depth=2
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_658+8589934592
.LBB1_663:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r8
	cmp	r2, r6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_669+8589934592
; %bb.664:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r4, 0x00000001
.LBB1_665:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r4, r1, r4
	div	r8, r4, r0
	cmp	r0, r9
	jcc	b, .LBB1_665+8589934592
	jmp	.LBB1_669+8589934592
.LBB1_666:                              ;   in Loop: Header=BB1_669 Depth=2
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_667:                              ;   in Loop: Header=BB1_669 Depth=2
	ist	r5, r13
.LBB1_668:                              ;   in Loop: Header=BB1_669 Depth=2
	rem	r8, r4, r8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r4, r0, r0
	cmp	r4, r9
	mov	r0, r4
	jcc	nb, .LBB1_672+8589934592
.LBB1_669:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r7, 0x00000001
	add	r5, r7, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	div	r8, r4, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_668+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_669 Depth=2
	ild	r0, r11
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_666+8589934592
; %bb.671:                              ;   in Loop: Header=BB1_669 Depth=2
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_667+8589934592
.LBB1_672:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x67656420
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_675+8589934592
.LBB1_673:                              ;   in Loop: Header=BB1_675 Depth=2
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB1_684+8589934592
.LBB1_674:                              ;   in Loop: Header=BB1_675 Depth=2
	add	r4, r7, r4
.LBB1_675:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r7, r1
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r5, r1, r1
	ist	r0, r1
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_673+8589934592
; %bb.676:                              ;   in Loop: Header=BB1_675 Depth=2
	ild	r0, r11
	cmp	r0, r6
	jcc	z, .LBB1_678+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_675 Depth=2
	ldi	r0, 0x810003e9
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_679+8589934592
.LBB1_678:                              ;   in Loop: Header=BB1_675 Depth=2
	ldi	r1, 0x810003e9
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_679:                              ;   in Loop: Header=BB1_675 Depth=2
	ist	r6, r13
	ild	r0, r4
	cmp	r0, r6
	mov	r6, r5
	jcc	nz, .LBB1_674+8589934592
	jmp	.LBB1_770+8589934592
.LBB1_680:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r2, r4
	jcc	gt, .LBB1_690+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_693+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r2, r4
	jcc	nz, .LBB1_696+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x000000d5
	jmp	.LBB1_697+8589934592
.LBB1_684:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r5, r6
	jcc	z, .LBB1_770+8589934592
; %bb.685:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r11
	cmp	r0, r6
	jcc	z, .LBB1_769+8589934592
; %bb.686:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x810003e9
	mov	r5, r1
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r6, r13
	jmp	.LBB1_120+8589934592
.LBB1_687:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_694+8589934592
; %bb.688:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_696+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x0000008e
	jmp	.LBB1_697+8589934592
.LBB1_690:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_695+8589934592
; %bb.691:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_696+8589934592
; %bb.692:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x000000fb
	jmp	.LBB1_697+8589934592
.LBB1_693:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x000000b5
	jmp	.LBB1_697+8589934592
.LBB1_694:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_697+8589934592
.LBB1_695:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x000000ed
	jmp	.LBB1_697+8589934592
.LBB1_696:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000100
.LBB1_697:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r0, r7, r0
	cmp	r0, r1
	jcc	z, .LBB1_699+8589934592
; %bb.698:                              ;   in Loop: Header=BB1_121 Depth=1
	sub	r1, r2, r2
.LBB1_699:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r0, 0x000000da
	sub	r2, r0, r0
	ldi	r3, 0xfffffe4d
	cmp	r0, r3
	jcc	nc, .LBB1_701+8589934592
; %bb.700:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0xffffff9c
	jmp	.LBB1_702+8589934592
.LBB1_701:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x000000f0
	sub	r0, r2, r0
.LBB1_702:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r0, r2
	jcc	nz, .LBB1_715+8589934592
; %bb.703:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_705+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_706+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000001
.LBB1_706:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r2, r12
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_708+8589934592
; %bb.707:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
.LBB1_708:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000001
	mov	r2, r3
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_715+8589934592
; %bb.709:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_711+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r2, r3
.LBB1_711:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	jcc	nz, .LBB1_717+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r2
	jcc	z, .LBB1_890+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r4, 0x00000001
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_719+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_121 Depth=1
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r1
	sub	r1, r4, r1
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	ldi	r2, 0x00000020
	ldi	r3, 0x00000044
	call	bands+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	jmp	.LBB1_719+8589934592
.LBB1_715:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_718+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_718+8589934592
.LBB1_717:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB1_718:                              ;   in Loop: Header=BB1_121 Depth=1
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r4, 0x00000001
	osp	r0
	sub	r0, r4, r0
	ist	r6, r0
	ldi	r1, 0x000001e0
	ldi	r0, 0x00000000
	ldi	r3, 0x000000f0
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r0, r2
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_719:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r7, 0x000001e0
	div	r7, r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r9
	push	r7
	cmp	r9, r7
	ldi	r0, 0x7efff77d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff8e7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff847
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff994
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_721+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_745+8589934592
.LBB1_721:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r3
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	and	r2, r5, r6
	not	r5, r15
	inc	r15, r15
	sft	r9, r15, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	ldi	r1, 0x000002d0
	sub	r0, r1, r0
	mul	r8, r9, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r10, r9, r2
	mul	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r1, r3, r9
	mul	r10, r0, r4
	mul	r8, r0, r7
	ldi	r8, 0x00000000
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
.LBB1_722:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_723 Depth 3
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_723:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_722 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_120+8589934592
; %bb.724:                              ;   in Loop: Header=BB1_723 Depth=3
	sdiv	r6, r10, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r7, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	trace_column+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	z, .LBB1_726+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_723 Depth=3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	add	r7, r9, r7
	ldi	r1, 0x00000001
	add	r8, r1, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_723+8589934592
	jmp	.LBB1_742+8589934592
.LBB1_726:                              ;   in Loop: Header=BB1_722 Depth=2
	ild	r0, r2
	ldi	r1, 0x00000058
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r2
	jcc	lt, .LBB1_728+8589934592
; %bb.727:                              ;   in Loop: Header=BB1_722 Depth=2
	mov	r4, r2
.LBB1_728:                              ;   in Loop: Header=BB1_722 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_730+8589934592
; %bb.729:                              ;   in Loop: Header=BB1_722 Depth=2
	mov	r4, r3
.LBB1_730:                              ;   in Loop: Header=BB1_722 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r1
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r10, r0
	jcc	gt, .LBB1_732+8589934592
; %bb.731:                              ;   in Loop: Header=BB1_722 Depth=2
	mov	r4, r0
.LBB1_732:                              ;   in Loop: Header=BB1_722 Depth=2
	and	r3, r2, r2
	and	r2, r10, r2
	cmp	r2, r4
	jcc	nz, .LBB1_734+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_722 Depth=2
	ldi	r0, 0x00000000
.LBB1_734:                              ;   in Loop: Header=BB1_722 Depth=2
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_736+8589934592
; %bb.735:                              ;   in Loop: Header=BB1_722 Depth=2
	mov	r3, r2
.LBB1_736:                              ;   in Loop: Header=BB1_722 Depth=2
	and	r0, r10, r0
	cmp	r0, r3
	jcc	nz, .LBB1_738+8589934592
; %bb.737:                              ;   in Loop: Header=BB1_722 Depth=2
	ldi	r2, 0x00000000
.LBB1_738:                              ;   in Loop: Header=BB1_722 Depth=2
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_740+8589934592
; %bb.739:                              ;   in Loop: Header=BB1_722 Depth=2
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_740:                              ;   in Loop: Header=BB1_722 Depth=2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r4, r2, r4
	add	r7, r9, r7
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r8, r3, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	c, .LBB1_722+8589934592
; %bb.741:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_763+8589934592
.LBB1_742:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_744+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r0, r1
.LBB1_744:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_745:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r2, r0
	jcc	gt, .LBB1_747+8589934592
; %bb.746:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r0
.LBB1_747:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_749+8589934592
; %bb.748:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
.LBB1_749:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_782+8589934592
; %bb.750:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r3, r2
	jcc	c, .LBB1_752+8589934592
; %bb.751:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r2
.LBB1_752:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r12
	cmp	r0, r1
	mov	r3, r10
	jcc	nz, .LBB1_754+8589934592
; %bb.753:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r10
.LBB1_754:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r2, r10, r2
	and	r2, r3, r3
	cmp	r3, r1
	jcc	z, .LBB1_756+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x0000003c
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	jmp	.LBB1_757+8589934592
.LBB1_756:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_757:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r4, 0x00000001
	cmp	r1, r4
	jcc	lt, .LBB1_773+8589934592
; %bb.758:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_773+8589934592
; %bb.759:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r2, r4, r0
	cmp	r0, r3
	jcc	z, .LBB1_771+8589934592
; %bb.760:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00200048
	jmp	.LBB1_772+8589934592
.LBB1_761:                              ;   in Loop: Header=BB1_763 Depth=2
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	osp	r1
	sub	r1, r2, r1
	ist	r5, r1
	sub	r4, r0, r1
	mul	r0, r9, r5
	mul	r1, r9, r7
	ldi	r9, 0x00000078
	sub	r9, r6, r2
	sub	r9, r8, r3
	mov	r5, r0
	mov	r7, r1
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	add	r8, r9, r2
	add	r6, r9, r3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r7, r1
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_762:                              ;   in Loop: Header=BB1_763 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_891+8589934592
.LBB1_763:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_764 Depth 3
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r6, r2
	ild	r8, r1
	cmp	r6, r8
	jcc	le, .LBB1_762+8589934592
.LBB1_764:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_763 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	ge, .LBB1_761+8589934592
; %bb.765:                              ;   in Loop: Header=BB1_764 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	nz, .LBB1_761+8589934592
; %bb.766:                              ;   in Loop: Header=BB1_764 Depth=3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	nz, .LBB1_761+8589934592
; %bb.767:                              ;   in Loop: Header=BB1_764 Depth=3
	ldi	r1, 0x00000001
	add	r4, r1, r4
	jmp	.LBB1_764+8589934592
.LBB1_768:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000020
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_120+8589934592
.LBB1_769:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x810003e9
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB1_770:                              ;   in Loop: Header=BB1_121 Depth=1
	ist	r6, r13
	jmp	.LBB1_120+8589934592
.LBB1_771:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x001ffff4
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
.LBB1_772:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00240000
	add	r1, r2, r1
	ldi	r2, 0x0000ff51
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_773:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x0000005a
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r4, r2
	jcc	c, .LBB1_775+8589934592
; %bb.774:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r2
.LBB1_775:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r0, r1
	mov	r4, r0
	jcc	nz, .LBB1_777+8589934592
; %bb.776:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r1, r0
.LBB1_777:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r2, r0, r0
	and	r0, r4, r2
	cmp	r2, r1
	jcc	z, .LBB1_779+8589934592
; %bb.778:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000036
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	jmp	.LBB1_780+8589934592
.LBB1_779:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r1, 0x00000024
.LBB1_780:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000001
	cmp	r1, r2
	jcc	lt, .LBB1_782+8589934592
; %bb.781:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB1_815+8589934592
.LBB1_782:                              ;   in Loop: Header=BB1_121 Depth=1
	cmp	r9, r7
	jcc	nb, .LBB1_819+8589934592
.LBB1_783:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_784:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r12
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_807+8589934592
; %bb.785:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x0000147b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r1, r0, r1
	mul	r8, r0, r0
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r3
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	ssft	r0, r15, r0
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	not	r10, r15
	inc	r15, r15
	ssft	r1, r15, r1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r3, r5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r0, r1, r9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sdiv	r0, r1, r4
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r7
	add	r9, r0, r8
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_788+8589934592
; %bb.786:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r7, r0
	jcc	z, .LBB1_789+8589934592
; %bb.787:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r6, r2
	jmp	.LBB1_790+8589934592
.LBB1_788:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
	ldi	r2, 0x00000048
	mov	r0, r1
	jmp	.LBB1_802+8589934592
.LBB1_789:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000001
.LBB1_790:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r8, r0
	jcc	z, .LBB1_792+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000000
.LBB1_792:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r3, r5
	mov	r11, r3
	jcc	z, .LBB1_794+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r10, r3
.LBB1_794:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r2, r11, r2
	cmp	r2, r10
	jcc	nz, .LBB1_796+8589934592
; %bb.795:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r3, 0x00000000
.LBB1_796:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r11, r2
	jcc	z, .LBB1_798+8589934592
; %bb.797:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r10, r2
.LBB1_798:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB1_800+8589934592
; %bb.799:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00000000
.LBB1_800:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_807+8589934592
; %bb.801:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
.LBB1_802:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r2, r3
	call	map_patch+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_804+8589934592
; %bb.803:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r4, r0, r0
	add	r9, r0, r0
	ldi	r1, 0x00020002
	add	r0, r1, r0
	ldi	r1, 0x00050005
	ldi	r2, 0x0000fe66
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_804:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r1
	cmp	r0, r6
	jcc	nz, .LBB1_806+8589934592
; %bb.805:                              ;   in Loop: Header=BB1_121 Depth=1
	add	r8, r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00020002
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_806:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_807:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_812+8589934592
; %bb.808:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB1_810+8589934592
; %bb.809:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x007800eb
	ldi	r1, 0x0001000b
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_810:                              ;   in Loop: Header=BB1_121 Depth=1
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB1_812+8589934592
; %bb.811:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x007300f0
	ldi	r1, 0x000b0001
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_812:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000014
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB1_894+8589934592
.LBB1_813:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r0, r5
	jcc	z, .LBB1_119+8589934592
; %bb.814:                              ;   in Loop: Header=BB1_813 Depth=2
	ldi	r0, 0x00000004
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	ge, .LBB1_813+8589934592
	jmp	.LBB1_894+8589934592
.LBB1_815:                              ;   in Loop: Header=BB1_121 Depth=1
	and	r0, r2, r0
	cmp	r0, r3
	jcc	z, .LBB1_817+8589934592
; %bb.816:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00260048
	jmp	.LBB1_818+8589934592
.LBB1_817:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x0025ffee
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
.LBB1_818:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r2, 0x00180000
	add	r1, r2, r1
	ldi	r2, 0x0000ff51
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r9, r7
	jcc	b, .LBB1_783+8589934592
.LBB1_819:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r2
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_820:                              ;   Parent Loop BB1_121 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_841 Depth 3
                                        ;       Child Loop BB1_885 Depth 3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_784+8589934592
; %bb.821:                              ;   in Loop: Header=BB1_820 Depth=2
	mul	r10, r9, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r10, r2, r2
	ild	r5, r2
	ild	r4, r1
	ild	r7, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_839+8589934592
; %bb.822:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ild	r1, r1
	cmp	r1, r7
	jcc	nz, .LBB1_839+8589934592
; %bb.823:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x7efffad4
	sub	r10, r1, r1
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_839+8589934592
; %bb.824:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x7efffa34
	sub	r10, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB1_839+8589934592
; %bb.825:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000035
	cmp	r7, r1
	jcc	lt, .LBB1_889+8589934592
; %bb.826:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r0
	jcc	z, .LBB1_833+8589934592
; %bb.827:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB1_829+8589934592
; %bb.828:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000000
	jmp	.LBB1_830+8589934592
.LBB1_829:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000001
.LBB1_830:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r9, r2
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	gt, .LBB1_832+8589934592
; %bb.831:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000000
.LBB1_832:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_839+8589934592
.LBB1_833:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r0
	jcc	z, .LBB1_889+8589934592
; %bb.834:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_836+8589934592
; %bb.835:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r0, r1
.LBB1_836:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	cmp	r0, r2
	jcc	gt, .LBB1_838+8589934592
; %bb.837:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000000
.LBB1_838:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_889+8589934592
.LBB1_839:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	add	r10, r0, r4
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r4, r2
	jcc	ge, .LBB1_850+8589934592
; %bb.840:                              ;   in Loop: Header=BB1_820 Depth=2
	mul	r9, r4, r2
	ldi	r3, 0x00000048
	sub	r2, r3, r2
	mov	r10, r8
	mov	r10, r6
.LBB1_841:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_820 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r4, r3
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_843+8589934592
; %bb.842:                              ;   in Loop: Header=BB1_841 Depth=3
	mov	r10, r11
	cmp	r1, r10
	jcc	nz, .LBB1_845+8589934592
	jmp	.LBB1_844+8589934592
.LBB1_843:                              ;   in Loop: Header=BB1_841 Depth=3
	ldi	r11, 0x00000001
	cmp	r1, r10
	jcc	nz, .LBB1_845+8589934592
.LBB1_844:                              ;   in Loop: Header=BB1_841 Depth=3
	ldi	r11, 0x00000000
.LBB1_845:                              ;   in Loop: Header=BB1_841 Depth=3
	ldi	r10, 0x00000001
	and	r11, r10, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	nz, .LBB1_853+8589934592
; %bb.846:                              ;   in Loop: Header=BB1_841 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	cmp	r11, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_852+8589934592
; %bb.847:                              ;   in Loop: Header=BB1_841 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r11, r4
	jcc	nz, .LBB1_851+8589934592
; %bb.848:                              ;   in Loop: Header=BB1_841 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	cmp	r11, r5
	jcc	nz, .LBB1_851+8589934592
; %bb.849:                              ;   in Loop: Header=BB1_841 Depth=3
	add	r2, r9, r2
	add	r3, r10, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r4, r10
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_841+8589934592
	jmp	.LBB1_854+8589934592
.LBB1_850:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r10, r8
	mov	r10, r6
	jmp	.LBB1_854+8589934592
.LBB1_851:                              ;   in Loop: Header=BB1_820 Depth=2
	sub	r3, r10, r6
.LBB1_852:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_854+8589934592
.LBB1_853:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_854:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	lt, .LBB1_856+8589934592
; %bb.855:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r2, r0
.LBB1_856:                              ;   in Loop: Header=BB1_820 Depth=2
	cmp	r1, r2
	jcc	nz, .LBB1_858+8589934592
; %bb.857:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r0, 0x00000000
.LBB1_858:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	mov	r3, r1
	jcc	gt, .LBB1_860+8589934592
; %bb.859:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r2, r1
.LBB1_860:                              ;   in Loop: Header=BB1_820 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	mov	r8, r10
	jcc	nz, .LBB1_862+8589934592
; %bb.861:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r1, 0x00000000
.LBB1_862:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r0, 0x00000078
	ldi	r8, 0x00000001
	and	r1, r8, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_864+8589934592
; %bb.863:                              ;   in Loop: Header=BB1_820 Depth=2
	sub	r0, r7, r9
.LBB1_864:                              ;   in Loop: Header=BB1_820 Depth=2
	sub	r4, r10, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r2
	sub	r7, r9, r1
	add	r1, r0, r1
	cmp	r1, r8
	jcc	lt, .LBB1_868+8589934592
; %bb.865:                              ;   in Loop: Header=BB1_820 Depth=2
	cmp	r2, r8
	jcc	lt, .LBB1_868+8589934592
; %bb.866:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB1_868+8589934592
; %bb.867:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r9, r2, r0
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	sft	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_868:                              ;   in Loop: Header=BB1_820 Depth=2
	cmp	r5, r3
	jcc	z, .LBB1_876+8589934592
; %bb.869:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r0, 0x0000007b
	sub	r0, r7, r1
	cmp	r1, r9
	jcc	le, .LBB1_876+8589934592
; %bb.870:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r7, r0
	cmp	r0, r9
	jcc	gt, .LBB1_872+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r9, r0
.LBB1_872:                              ;   in Loop: Header=BB1_820 Depth=2
	sub	r1, r0, r1
	cmp	r1, r8
	jcc	lt, .LBB1_876+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_820 Depth=2
	cmp	r2, r8
	jcc	lt, .LBB1_876+8589934592
; %bb.874:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r2, r9
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r9, r2
	jcc	nz, .LBB1_876+8589934592
; %bb.875:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	sft	r1, r2, r1
	add	r11, r1, r1
	mov	r5, r2
	mov	r10, r9
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r9, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_876:                              ;   in Loop: Header=BB1_820 Depth=2
	ldi	r0, 0x000000f6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r8, r0
	jcc	lt, .LBB1_878+8589934592
; %bb.877:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r3, r0
.LBB1_878:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mul	r4, r9, r1
	ldi	r2, 0x000000eb
	cmp	r1, r2
	mov	r8, r1
	jcc	gt, .LBB1_880+8589934592
; %bb.879:                              ;   in Loop: Header=BB1_820 Depth=2
	mov	r3, r1
.LBB1_880:                              ;   in Loop: Header=BB1_820 Depth=2
	and	r0, r1, r0
	and	r0, r8, r0
	cmp	r0, r3
	jcc	nz, .LBB1_882+8589934592
; %bb.881:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_882:                              ;   in Loop: Header=BB1_820 Depth=2
	cmp	r10, r6
	jcc	le, .LBB1_884+8589934592
; %bb.883:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_887+8589934592
.LBB1_884:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x7efffad4
	sub	r10, r1, r1
	ldi	r2, 0x7efffa34
	sub	r10, r2, r2
	sub	r6, r10, r10
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_885:                              ;   Parent Loop BB1_121 Depth=1
                                        ;     Parent Loop BB1_820 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r7, r0
	ist	r6, r1
	ist	r5, r2
	add	r0, r3, r0
	add	r1, r3, r1
	add	r2, r3, r2
	sub	r10, r3, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB1_885+8589934592
; %bb.886:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r4, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_887:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_888:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	lt, .LBB1_820+8589934592
	jmp	.LBB1_784+8589934592
.LBB1_889:                              ;   in Loop: Header=BB1_820 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r10
	jmp	.LBB1_888+8589934592
.LBB1_890:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_719+8589934592
.LBB1_891:                              ;   in Loop: Header=BB1_121 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_893+8589934592
; %bb.892:                              ;   in Loop: Header=BB1_121 Depth=1
	mov	r0, r1
.LBB1_893:                              ;   in Loop: Header=BB1_121 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_745+8589934592
.LBB1_894:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_895:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_895+8589934592
.LBB1_896:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_897:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_897+8589934592
.LBB1_898:
	ldi	r1, 0x81000088
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_899:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_900:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_900+8589934592
.LBB1_901:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_902:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_902+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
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
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x00000020
	ldi	r2, 0x00000041
	sub	r0, r2, r2
	ldi	r3, 0x0000001a
	cmp	r2, r3
	jcc	nc, .LBB2_2+8589934592
; %bb.1:
	add	r0, r1, r0
.LBB2_2:
	ldi	r2, 0x0000006d
	cmp	r0, r2
	jcc	gt, .LBB2_7+8589934592
; %bb.3:
	ldi	r3, 0x00000063
	cmp	r0, r3
	jcc	gt, .LBB2_11+8589934592
; %bb.4:
	cmp	r0, r1
	jcc	z, .LBB2_18+8589934592
; %bb.5:
	ldi	r1, 0x00000061
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.6:
	ldi	r0, 0x81001674
	ild	r1, r0
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	jmp	.LBB2_24+8589934592
.LBB2_7:
	ldi	r1, 0x00000072
	cmp	r0, r1
	jcc	gt, .LBB2_14+8589934592
; %bb.8:
	ldi	r1, 0x0000006e
	cmp	r0, r1
	jcc	z, .LBB2_20+8589934592
; %bb.9:
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.10:
	ldi	r0, 0x81000718
	jmp	.LBB2_27+8589934592
.LBB2_11:
	ldi	r1, 0x00000064
	cmp	r0, r1
	jcc	z, .LBB2_23+8589934592
; %bb.12:
	cmp	r0, r2
	jcc	nz, .LBB2_28+8589934592
; %bb.13:
	ldi	r0, 0x8100070c
	jmp	.LBB2_21+8589934592
.LBB2_14:
	ldi	r1, 0x00000073
	cmp	r0, r1
	ldi	r1, 0x00000077
	jcc	z, .LBB2_16+8589934592
; %bb.15:
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
.LBB2_16:
	cmp	r0, r1
	jcc	nz, .LBB2_29+8589934592
; %bb.17:
	ldi	r4, 0x00000001
	jmp	.LBB2_30+8589934592
.LBB2_18:
	ldi	r0, 0x81000928
	ild	r2, r0
	ldi	r1, 0x00000006
	cmp	r2, r1
	jcc	nz, .LBB2_25+8589934592
; %bb.19:
	ldi	r1, 0x00000003
	jmp	.LBB2_25+8589934592
.LBB2_20:
	ldi	r0, 0x8100070d
.LBB2_21:
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_25+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	jmp	.LBB2_25+8589934592
.LBB2_23:
	ldi	r0, 0x81001674
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
.LBB2_24:
	ldi	r2, 0x0000001f
	and	r1, r2, r1
.LBB2_25:
	ist	r1, r0
.LBB2_26:
	ldi	r0, 0x810003e6
.LBB2_27:
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB2_28:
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
.LBB2_29:
	ldi	r4, 0xffffffff
.LBB2_30:
	ldi	r0, 0x81001674
	ild	r11, r0
	ldi	r3, 0x00000008
	add	r11, r3, r1
	ldi	r2, 0x0000000f
	and	r1, r2, r5
	ldi	r12, 0x00000010
	cmp	r5, r3
	jcc	nb, .LBB2_32+8589934592
; %bb.31:
	sub	r12, r5, r5
.LBB2_32:
	ldi	r6, 0x00000003
	cmp	r5, r6
	ldi	r13, 0x00000000
	jcc	gt, .LBB2_37+8589934592
; %bb.33:
	ldi	r0, 0x00000001
	cmp	r5, r0
	jcc	gt, .LBB2_41+8589934592
; %bb.34:
	ldi	r10, 0x00000000
	cmp	r5, r10
	jcc	z, .LBB2_51+8589934592
; %bb.35:
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.36:
	ldi	r5, 0x00000032
	jmp	.LBB2_51+8589934592
.LBB2_37:
	ldi	r0, 0x00000005
	cmp	r5, r0
	jcc	gt, .LBB2_44+8589934592
; %bb.38:
	ldi	r10, 0x00000004
	cmp	r5, r10
	jcc	z, .LBB2_47+8589934592
; %bb.39:
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.40:
	ldi	r5, 0x000000d5
	jmp	.LBB2_51+8589934592
.LBB2_41:
	ldi	r0, 0x00000002
	cmp	r5, r0
	jcc	z, .LBB2_48+8589934592
; %bb.42:
	cmp	r5, r6
	jcc	nz, .LBB2_50+8589934592
; %bb.43:
	ldi	r5, 0x0000008e
	jmp	.LBB2_51+8589934592
.LBB2_44:
	ldi	r0, 0x00000006
	cmp	r5, r0
	jcc	z, .LBB2_49+8589934592
; %bb.45:
	ldi	r0, 0x00000007
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.46:
	ldi	r5, 0x000000fb
	jmp	.LBB2_51+8589934592
.LBB2_47:
	ldi	r5, 0x000000b5
	jmp	.LBB2_51+8589934592
.LBB2_48:
	ldi	r5, 0x00000062
	jmp	.LBB2_51+8589934592
.LBB2_49:
	ldi	r5, 0x000000ed
	jmp	.LBB2_51+8589934592
.LBB2_50:
	ldi	r5, 0x00000100
.LBB2_51:
	and	r1, r12, r0
	cmp	r0, r13
	jcc	z, .LBB2_53+8589934592
; %bb.52:
	sub	r13, r5, r5
.LBB2_53:
	and	r11, r2, r1
	cmp	r1, r3
	jcc	nb, .LBB2_55+8589934592
; %bb.54:
	sub	r12, r1, r1
.LBB2_55:
	ldi	r10, 0x81000717
	push	r1
	push	r6
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB2_60+8589934592
; %bb.56:
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	gt, .LBB2_64+8589934592
; %bb.57:
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB2_74+8589934592
; %bb.58:
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.59:
	ldi	r1, 0x00000032
	jmp	.LBB2_74+8589934592
.LBB2_60:
	ldi	r0, 0x00000005
	cmp	r1, r0
	jcc	gt, .LBB2_67+8589934592
; %bb.61:
	ldi	r3, 0x00000004
	cmp	r1, r3
	jcc	z, .LBB2_70+8589934592
; %bb.62:
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.63:
	ldi	r1, 0x000000d5
	jmp	.LBB2_74+8589934592
.LBB2_64:
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB2_71+8589934592
; %bb.65:
	cmp	r1, r6
	jcc	nz, .LBB2_73+8589934592
; %bb.66:
	ldi	r1, 0x0000008e
	jmp	.LBB2_74+8589934592
.LBB2_67:
	ldi	r0, 0x00000006
	cmp	r1, r0
	jcc	z, .LBB2_72+8589934592
; %bb.68:
	ldi	r0, 0x00000007
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.69:
	ldi	r1, 0x000000fb
	jmp	.LBB2_74+8589934592
.LBB2_70:
	ldi	r1, 0x000000b5
	jmp	.LBB2_74+8589934592
.LBB2_71:
	ldi	r1, 0x00000062
	jmp	.LBB2_74+8589934592
.LBB2_72:
	ldi	r1, 0x000000ed
	jmp	.LBB2_74+8589934592
.LBB2_73:
	ldi	r1, 0x00000100
.LBB2_74:
	ldi	r3, 0x81000716
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	and	r11, r12, r0
	push	r0
	push	r13
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_76+8589934592
; %bb.75:
	sub	r13, r1, r1
.LBB2_76:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r12, r3
	mul	r1, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00008000
	ldi	r11, 0x00000001
	ldi	r8, 0x00000100
	sdiv	r10, r8, r1
	sub	r1, r2, r0
	ldi	r9, 0xfffffff2
	cmp	r0, r9
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
; %bb.77:
	mul	r5, r4, r4
	and	r4, r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r4, r0, r0
	not	r11, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r12, r0, r0
	sdiv	r0, r8, r5
	sub	r5, r2, r13
	cmp	r13, r9
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
; %bb.78:
	ldi	r6, 0xffffff00
	and	r0, r6, r7
	and	r10, r6, r0
	ldi	r6, 0x00000800
	cmp	r0, r6
	jcc	z, .LBB2_82+8589934592
; %bb.79:
	ldi	r6, 0x00000400
	cmp	r0, r6
	jcc	z, .LBB2_82+8589934592
; %bb.80:
	ldi	r6, 0x0000000a
	cmp	r1, r6
	jcc	b, .LBB2_82+8589934592
; %bb.81:
	ldi	r6, 0x00000500
	cmp	r7, r6
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
.LBB2_82:
	ldi	r6, 0x00000600
	cmp	r0, r6
	jcc	nz, .LBB2_84+8589934592
; %bb.83:
	sub	r5, r11, r13
	ldi	r6, 0x00000006
	cmp	r13, r6
	jcc	nc, .LBB2_94+8589934592
.LBB2_84:
	ldi	r6, 0x00000900
	cmp	r7, r6
	jcc	z, .LBB2_88+8589934592
; %bb.85:
	ldi	r6, 0x00000300
	cmp	r7, r6
	jcc	z, .LBB2_88+8589934592
; %bb.86:
	ldi	r6, 0x00000a00
	cmp	r0, r6
	jcc	nz, .LBB2_88+8589934592
; %bb.87:
	ldi	r6, 0x0000000d
	cmp	r5, r6
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
.LBB2_88:
	ldi	r13, 0x00000002
	sub	r1, r13, r6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r6, r13
	jcc	b, .LBB2_90+8589934592
; %bb.89:
	ldi	r6, 0x00000c00
	cmp	r7, r6
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
.LBB2_90:
	ldi	r13, 0x00000d00
	cmp	r0, r13
	jcc	nz, .LBB2_92+8589934592
; %bb.91:
	ldi	r0, 0x00000005
	sub	r5, r0, r0
	ldi	r13, 0x00000006
	cmp	r0, r13
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
.LBB2_92:
	or	r5, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
; %bb.93:
	ldi	r0, 0x0000c000
	and	r4, r0, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r12, r0, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB2_95+8589934592
.LBB2_94:
	ldi	r6, 0x0000000b
	cmp	r5, r6
	mov	r12, r6
	jcc	z, .LBB2_84+8589934592
.LBB2_95:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r7, r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r7, r0, r0
	not	r11, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r10, r0, r0
	sdiv	r0, r8, r1
	sub	r1, r2, r3
	cmp	r3, r9
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
; %bb.96:
	sdiv	r6, r8, r3
	sub	r3, r2, r2
	cmp	r2, r9
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
; %bb.97:
	ldi	r13, 0xffffff00
	and	r6, r13, r2
	and	r0, r13, r0
	ldi	r13, 0x00000800
	cmp	r0, r13
	jcc	z, .LBB2_101+8589934592
; %bb.98:
	ldi	r13, 0x00000400
	cmp	r0, r13
	jcc	z, .LBB2_101+8589934592
; %bb.99:
	ldi	r13, 0x0000000a
	cmp	r1, r13
	jcc	b, .LBB2_101+8589934592
; %bb.100:
	ldi	r13, 0x00000500
	cmp	r2, r13
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
.LBB2_101:
	ldi	r13, 0x00000600
	cmp	r0, r13
	jcc	nz, .LBB2_103+8589934592
; %bb.102:
	sub	r3, r11, r13
	ldi	r4, 0x00000006
	cmp	r13, r4
	jcc	nc, .LBB2_113+8589934592
.LBB2_103:
	ldi	r13, 0x00000900
	cmp	r2, r13
	jcc	z, .LBB2_107+8589934592
; %bb.104:
	ldi	r13, 0x00000300
	cmp	r2, r13
	jcc	z, .LBB2_107+8589934592
; %bb.105:
	ldi	r13, 0x00000a00
	cmp	r0, r13
	jcc	nz, .LBB2_107+8589934592
; %bb.106:
	ldi	r13, 0x0000000d
	cmp	r3, r13
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
.LBB2_107:
	ldi	r4, 0x00000002
	sub	r1, r4, r13
	cmp	r13, r4
	jcc	b, .LBB2_109+8589934592
; %bb.108:
	ldi	r13, 0x00000c00
	cmp	r2, r13
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
.LBB2_109:
	ldi	r2, 0x00000d00
	cmp	r0, r2
	jcc	nz, .LBB2_111+8589934592
; %bb.110:
	ldi	r0, 0x00000005
	sub	r3, r0, r0
	ldi	r2, 0x00000006
	cmp	r0, r2
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
.LBB2_111:
	or	r3, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
; %bb.112:
	ldi	r0, 0x0000c000
	and	r7, r0, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r7, r0, r0
	not	r4, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r10, r0, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB2_114+8589934592
.LBB2_113:
	ldi	r13, 0x0000000b
	cmp	r3, r13
	mov	r10, r13
	jcc	z, .LBB2_103+8589934592
.LBB2_114:
	cmp	r13, r10
	jcc	z, .LBB2_116+8589934592
; %bb.115:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_116:
	cmp	r6, r12
	jcc	z, .LBB2_118+8589934592
; %bb.117:
	ldi	r11, 0x00000000
.LBB2_118:
	ldi	r0, 0x00000001
	and	r11, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.119:
	ldi	r2, 0xffffff00
	and	r13, r2, r10
	ldi	r3, 0x00000e00
	cmp	r10, r3
	jcc	z, .LBB2_121+8589934592
; %bb.120:
	mov	r1, r0
.LBB2_121:
	and	r6, r2, r1
	cmp	r1, r3
	jcc	z, .LBB2_123+8589934592
; %bb.122:
	ldi	r0, 0x00000000
.LBB2_123:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_26+8589934592
; %bb.124:
	ldi	r0, 0x81000718
	ist	r1, r0
	ldi	r0, 0x810003e8
	jmp	.LBB2_27+8589934592
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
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
	ldi	r0, 0x81001579
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x8100157a
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB3_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000362
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB3_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB3_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB3_6+8589934592
.LBB3_4:
	ldi	r0, 0x81000363
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB3_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB3_6:
	ldi	r0, 0x810003e4
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB3_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB3_8:
	and	r0, r1, r3
	ldi	r6, 0x81001583
	ild	r1, r6
	ldi	r9, 0x81001585
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810003e5
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB3_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB3_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB3_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB3_13+8589934592
.LBB3_12:
	mov	r1, r11
.LBB3_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB3_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB3_18+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB3_18+8589934592
.LBB3_17:
	ldi	r12, 0x00000000
.LBB3_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB3_20+8589934592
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
.LBB3_20:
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
	jcc	c, .LBB3_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB3_22:
	ldi	r2, 0x81001578
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB3_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB3_24:
	ldi	r2, 0x8100157c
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
	ldi	r0, 0x8100157b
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
	ldi	r1, 0x81000105
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810001cd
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
	ldi	r4, 0x81000929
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
	jcc	nz, .LBB3_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB3_26:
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
	jcc	nz, .LBB3_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB3_28:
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
	jcc	nz, .LBB3_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB3_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x8100092b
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
.Lfunc_end3:
	.size	ui_layout, .Lfunc_end3-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB4_2+8589934592
; %bb.1:
	ldi	r0, 0x810015d9
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB4_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810003e4
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001585
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB4_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001580
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB4_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB4_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB4_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB4_8+8589934592
.LBB4_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810015d8
	ist	r0, r1
	ret
.LBB4_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_9+8589934592
.Lfunc_end4:
	.size	wm_event, .Lfunc_end4-wm_event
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
	ldi	r0, 0x81001584
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB5_29+8589934592
; %bb.1:
	ldi	r0, 0x8100035e
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB5_18+8589934592
; %bb.2:
	ldi	r0, 0x810003e4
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
	ldi	r4, 0x810003e5
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB5_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB5_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB5_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB5_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB5_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB5_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB5_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB5_10:
	cmp	r3, r13
	jcc	gt, .LBB5_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB5_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB5_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB5_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB5_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB5_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB5_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB5_18:
	ldi	r7, 0x8100092a
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB5_20+8589934592
.LBB5_27:                               ;   in Loop: Header=BB5_20 Depth=1
	ist	r13, r7
.LBB5_28:                               ;   in Loop: Header=BB5_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_29+8589934592
.LBB5_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_21+8589934592
.LBB5_24:                               ;   Parent Loop BB5_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB5_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB5_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB5_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB5_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB5_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_24+8589934592
.LBB5_21:
	cmp	r0, r9
	jcc	gt, .LBB5_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB5_29:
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
	.size	ui_rect, .Lfunc_end5-ui_rect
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
	ldi	r0, 0x8100035e
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_4+8589934592
	jmp	.LBB6_1+8589934592
.LBB6_1:
	ldi	r0, 0x810003e4
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810003e5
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
	jcc	lt, .LBB6_3+8589934592
	jmp	.LBB6_2+8589934592
.LBB6_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB6_19+8589934592
.LBB6_3:
	jmp	.LBB6_4+8589934592
.LBB6_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001565
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001566
	ist	r0, r1
	jmp	.LBB6_5+8589934592
.LBB6_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB6_9+8589934592
	jmp	.LBB6_6+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB6_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_5 Depth=1
	mov	r1, r0
.LBB6_8:                                ;   in Loop: Header=BB6_5 Depth=1
	jmp	.LBB6_9+8589934592
.LBB6_9:                                ;   in Loop: Header=BB6_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_18+8589934592
	jmp	.LBB6_10+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB6_11+8589934592
.LBB6_11:                               ;   Parent Loop BB6_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB6_15+8589934592
	jmp	.LBB6_12+8589934592
.LBB6_12:                               ;   in Loop: Header=BB6_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_11 Depth=2
	mov	r1, r0
.LBB6_14:                               ;   in Loop: Header=BB6_11 Depth=2
	jmp	.LBB6_15+8589934592
.LBB6_15:                               ;   in Loop: Header=BB6_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_17+8589934592
	jmp	.LBB6_16+8589934592
.LBB6_16:                               ;   in Loop: Header=BB6_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effea99
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB6_11+8589934592
.LBB6_17:                               ;   in Loop: Header=BB6_5 Depth=1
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
	jmp	.LBB6_5+8589934592
.LBB6_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB6_19+8589934592
.LBB6_19:
	jmp	.LBB6_20+8589934592
.LBB6_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end6:
	.size	ui_label, .Lfunc_end6-ui_label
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
	jcc	nz, .LBB7_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB7_3:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB7_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB7_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB7_3+8589934592
	jmp	.LBB7_19+8589934592
.LBB7_4:
	cmp	r0, r7
	jcc	nz, .LBB7_18+8589934592
; %bb.5:
	ldi	r12, 0x8100092a
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB7_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB7_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB7_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB7_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB7_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB7_7+8589934592
	jmp	.LBB7_11+8589934592
.LBB7_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB7_61+8589934592
.LBB7_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB7_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB7_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB7_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB7_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB7_22+8589934592
	jmp	.LBB7_62+8589934592
.LBB7_23:
	cmp	r0, r2
	jcc	lt, .LBB7_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x8100035e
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
	jcc	nz, .LBB7_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB7_26:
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
	jmp	.LBB7_27+8589934592
.LBB7_37:                               ;   in Loop: Header=BB7_27 Depth=1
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
	ldi	r1, 0x81000358
	ldi	r0, 0x004d0010
.LBB7_46:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB7_47+8589934592
.LBB7_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB7_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB7_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB7_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB7_36+8589934592
.LBB7_31:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB7_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB7_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB7_36+8589934592
.LBB7_30:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB7_36+8589934592
.LBB7_35:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB7_36:                               ;   in Loop: Header=BB7_27 Depth=1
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
	jcc	z, .LBB7_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB7_27 Depth=1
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
	jcc	z, .LBB7_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB7_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB7_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x810002e3
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000061
	ldi	r0, 0x00a70010
	jmp	.LBB7_42+8589934592
.LBB7_45:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x8100034d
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
	ldi	r1, 0x8100006a
	ldi	r0, 0x01010010
	jmp	.LBB7_46+8589934592
.LBB7_43:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x81000351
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
	ldi	r1, 0x81000075
	ldi	r0, 0x015b0010
	jmp	.LBB7_46+8589934592
.LBB7_44:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x81000355
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100007b
	mov	r4, r0
.LBB7_42:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB7_46+8589934592
.LBB7_47:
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
	jcc	nz, .LBB7_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB7_49+8589934592
.LBB7_53:                               ;   in Loop: Header=BB7_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB7_54+8589934592
.LBB7_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB7_49 Depth=1
	mov	r2, r1
.LBB7_51:                               ;   in Loop: Header=BB7_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB7_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB7_49 Depth=1
	mov	r1, r0
	jmp	.LBB7_53+8589934592
.LBB7_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB7_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB7_56+8589934592
.LBB7_60:                               ;   in Loop: Header=BB7_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB7_61+8589934592
.LBB7_56:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB7_56 Depth=1
	mov	r2, r1
.LBB7_58:                               ;   in Loop: Header=BB7_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB7_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB7_56 Depth=1
	mov	r1, r0
	jmp	.LBB7_60+8589934592
.LBB7_9:
	ist	r2, r12
.LBB7_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB7_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB7_13+8589934592
.LBB7_17:                               ;   in Loop: Header=BB7_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB7_61+8589934592
.LBB7_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB7_13 Depth=1
	mov	r2, r1
.LBB7_15:                               ;   in Loop: Header=BB7_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_13 Depth=1
	mov	r1, r0
	jmp	.LBB7_17+8589934592
.LBB7_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB7_62:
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
	.size	wm_backdrop, .Lfunc_end7-wm_backdrop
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
	ldi	r0, 0x810015da
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810015b8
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
	jmp	.LBB8_1+8589934592
.LBB8_62:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB8_63+8589934592
.LBB8_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_57 Depth 2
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
	jcc	z, .LBB8_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x810015b3
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015b6
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015b4
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB8_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015b7
	ild	r10, r10
	mov	r11, r6
.LBB8_7:                                ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB8_14+8589934592
.LBB8_8:                                ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB8_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015bb
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB8_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015b9
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015bc
	ild	r10, r10
	mov	r11, r6
.LBB8_13:                               ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB8_20+8589934592
.LBB8_14:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015bd
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810015c0
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015be
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015c1
	ild	r10, r10
	mov	r11, r6
.LBB8_19:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB8_26+8589934592
.LBB8_20:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015c2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810015c5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015c3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015c6
	ild	r10, r10
	mov	r11, r6
.LBB8_25:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB8_32+8589934592
.LBB8_26:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015c7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810015ca
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015c8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015cb
	ild	r10, r10
	mov	r11, r6
.LBB8_31:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB8_38+8589934592
.LBB8_32:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015cc
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810015cf
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015cd
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x810015d0
	ild	r10, r10
	mov	r11, r6
.LBB8_37:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB8_43+8589934592
.LBB8_38:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015d1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x810015d4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x810015d2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x810015d5
	ild	r10, r2
	mov	r11, r6
.LBB8_43:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB8_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB8_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB8_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effea50
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB8_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r7, 0x7effea4f
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB8_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB8_1 Depth=1
	mov	r2, r0
.LBB8_48:                               ;   in Loop: Header=BB8_1 Depth=1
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
	jcc	c, .LBB8_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000000
.LBB8_50:                               ;   in Loop: Header=BB8_1 Depth=1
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
	jcc	c, .LBB8_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB8_1 Depth=1
	mov	r2, r1
.LBB8_52:                               ;   in Loop: Header=BB8_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB8_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r1, 0x00000000
.LBB8_54:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_62+8589934592
.LBB8_55:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB8_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB8_57+8589934592
.LBB8_61:                               ;   in Loop: Header=BB8_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB8_62+8589934592
.LBB8_57:                               ;   Parent Loop BB8_1 Depth=1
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
	jcc	z, .LBB8_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB8_57 Depth=2
	mov	r3, r2
.LBB8_59:                               ;   in Loop: Header=BB8_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB8_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB8_57 Depth=2
	mov	r2, r0
	jmp	.LBB8_61+8589934592
.LBB8_63:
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
	.size	wm_layers, .Lfunc_end8-wm_layers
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
	ldi	r1, 0x810003e5
	ild	r12, r1
	ldi	r1, 0x81001583
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB9_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB9_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB9_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB9_4:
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
	jcc	gt, .LBB9_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB9_7+8589934592
.LBB9_5:
	ldi	r1, 0x00000001
.LBB9_7:
	and	r11, r2, r7
	ldi	r2, 0x810003e4
	ild	r3, r2
	ldi	r2, 0x81001585
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB9_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB9_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB9_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB9_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB9_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB9_13:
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
	jcc	z, .LBB9_14+8589934592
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
	jcc	lt, .LBB9_41+8589934592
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
	jcc	nz, .LBB9_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB9_32:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB9_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB9_32+8589934592
	jmp	.LBB9_41+8589934592
.LBB9_14:
	cmp	r7, r12
	jcc	z, .LBB9_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB9_19:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB9_19+8589934592
	jmp	.LBB9_80+8589934592
.LBB9_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_41+8589934592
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
	jcc	nz, .LBB9_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB9_36+8589934592
.LBB9_40:                               ;   in Loop: Header=BB9_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB9_41+8589934592
.LBB9_36:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_36 Depth=1
	mov	r13, r1
.LBB9_38:                               ;   in Loop: Header=BB9_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_36 Depth=1
	mov	r1, r0
	jmp	.LBB9_40+8589934592
.LBB9_41:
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
	jcc	lt, .LBB9_54+8589934592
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
	jcc	nz, .LBB9_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_45:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB9_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_45+8589934592
	jmp	.LBB9_54+8589934592
.LBB9_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_49+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_54+8589934592
.LBB9_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r4, r1
.LBB9_51:                               ;   in Loop: Header=BB9_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r1, r0
	jmp	.LBB9_53+8589934592
.LBB9_54:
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
	jcc	lt, .LBB9_67+8589934592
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
	jcc	nz, .LBB9_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_58:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB9_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_58+8589934592
	jmp	.LBB9_67+8589934592
.LBB9_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_62+8589934592
.LBB9_66:                               ;   in Loop: Header=BB9_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_67+8589934592
.LBB9_62:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB9_62 Depth=1
	mov	r4, r1
.LBB9_64:                               ;   in Loop: Header=BB9_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB9_62 Depth=1
	mov	r1, r0
	jmp	.LBB9_66+8589934592
.LBB9_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_71:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB9_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_71+8589934592
	jmp	.LBB9_80+8589934592
.LBB9_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_75+8589934592
.LBB9_79:                               ;   in Loop: Header=BB9_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_80+8589934592
.LBB9_75:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB9_75 Depth=1
	mov	r4, r1
.LBB9_77:                               ;   in Loop: Header=BB9_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB9_75 Depth=1
	mov	r1, r0
	jmp	.LBB9_79+8589934592
.LBB9_20:
	cmp	r0, r12
	jcc	nz, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB9_23+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB9_80+8589934592
.LBB9_23:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_23 Depth=1
	mov	r12, r1
.LBB9_25:                               ;   in Loop: Header=BB9_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_23 Depth=1
	mov	r1, r0
	jmp	.LBB9_27+8589934592
.LBB9_80:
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
	jcc	lt, .LBB9_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB9_82:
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
	jcc	gt, .LBB9_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB9_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB9_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB9_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB9_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB9_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB9_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB9_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB9_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB9_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB9_94:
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
	.size	wm_uncover, .Lfunc_end9-wm_uncover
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
	ldi	r2, 0x8100035e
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
	ldi	r0, 0x8100092c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100092d
	ldi	r2, 0x0000022a
	ldi	r3, 0x8100092f
	ldi	r5, 0x00000010
	ldi	r12, 0x8100092e
	ldi	r10, 0x81000932
	ldi	r11, 0x81000933
	ldi	r13, 0x00000008
	ldi	r6, 0x81000930
	ldi	r0, 0x81000931
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x8100092a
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
	jcc	z, .LBB10_22+8589934592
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
	ldi	r1, 0x81000082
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
	ldi	r0, 0x8100160b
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
	jcc	nz, .LBB10_8+8589934592
; %bb.2:
	ldi	r10, 0x8100092c
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB10_3+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_3 Depth=1
	ist	r3, r9
.LBB10_7:                               ;   in Loop: Header=BB10_3 Depth=1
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
	jcc	nz, .LBB10_8+8589934592
.LBB10_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB10_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_3+8589934592
.LBB10_8:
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
	ldi	r0, 0x8100161b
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
	jcc	nz, .LBB10_15+8589934592
; %bb.9:
	ldi	r10, 0x8100092c
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_10+8589934592
.LBB10_13:                              ;   in Loop: Header=BB10_10 Depth=1
	ist	r3, r9
.LBB10_14:                              ;   in Loop: Header=BB10_10 Depth=1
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
	jcc	nz, .LBB10_15+8589934592
.LBB10_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB10_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_10+8589934592
.LBB10_15:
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
	ldi	r0, 0x810015e3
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
	jcc	nz, .LBB10_23+8589934592
; %bb.16:
	ldi	r10, 0x8100092c
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_17+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_17 Depth=1
	ist	r3, r9
.LBB10_21:                              ;   in Loop: Header=BB10_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_23+8589934592
.LBB10_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB10_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB10_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_17+8589934592
.LBB10_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB10_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effea4d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810015da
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
	jmp	.LBB10_24+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_24 Depth=1
	ldi	r0, 0x7effea4c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB10_39+8589934592
.LBB10_40:                              ;   in Loop: Header=BB10_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB10_41:                              ;   in Loop: Header=BB10_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB10_42+8589934592
.LBB10_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_32 Depth 2
                                        ;       Child Loop BB10_33 Depth 3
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
	jcc	z, .LBB10_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_24 Depth=1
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
	jcc	z, .LBB10_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_24 Depth=1
	ldi	r7, 0x0000992e
.LBB10_27:                              ;   in Loop: Header=BB10_24 Depth=1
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
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB10_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_24 Depth=1
	ldi	r3, 0x00000000
.LBB10_30:                              ;   in Loop: Header=BB10_24 Depth=1
	ldi	r2, 0x7effe99d
	sub	r3, r2, r2
	ild	r3, r2
.LBB10_31:                              ;   in Loop: Header=BB10_24 Depth=1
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
	ldi	r2, 0x7effea25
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
	jmp	.LBB10_32+8589934592
.LBB10_36:                              ;   in Loop: Header=BB10_32 Depth=2
	ist	r10, r9
.LBB10_37:                              ;   in Loop: Header=BB10_32 Depth=2
	ldi	r1, 0x8100092c
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB10_32:                              ;   Parent Loop BB10_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB10_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB10_38+8589934592
.LBB10_33:                              ;   Parent Loop BB10_24 Depth=1
                                        ;     Parent Loop BB10_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB10_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_33+8589934592
.LBB10_39:                              ;   in Loop: Header=BB10_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB10_40+8589934592
.LBB10_42:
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
.Lfunc_end10:
	.size	wm_bar, .Lfunc_end10-wm_bar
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
	jcc	b, .LBB11_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB11_12+8589934592
; %bb.2:
	ldi	r0, 0x81001584
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB11_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB11_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB11_5+8589934592
.LBB11_13:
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
	ldi	r0, 0x7effea99
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001567
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001565
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x8100092a
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB11_14+8589934592
.LBB11_23:                              ;   in Loop: Header=BB11_14 Depth=1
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
	jcc	z, .LBB11_12+8589934592
.LBB11_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_16 Depth 2
                                        ;       Child Loop BB11_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB11_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB11_14 Depth=1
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
	jmp	.LBB11_16+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB11_22:                              ;   in Loop: Header=BB11_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB11_16:                              ;   Parent Loop BB11_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB11_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB11_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB11_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB11_22+8589934592
.LBB11_18:                              ;   Parent Loop BB11_14 Depth=1
                                        ;     Parent Loop BB11_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB11_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB11_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB11_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB11_18+8589934592
	jmp	.LBB11_22+8589934592
.LBB11_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001565
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB11_12+8589934592
; %bb.6:
	ldi	r8, 0x8100092a
	ldi	r12, 0x00000015
	ldi	r13, 0x81001565
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB11_7+8589934592
.LBB11_10:                              ;   in Loop: Header=BB11_7 Depth=1
	ist	r10, r8
.LBB11_11:                              ;   in Loop: Header=BB11_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB11_12+8589934592
.LBB11_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB11_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB11_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB11_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB11_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_7+8589934592
.LBB11_12:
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
	.size	ui_run, .Lfunc_end11-ui_run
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
	jcc	z, .LBB12_39+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	ldi	r10, 0x8100157e
	ldi	r11, 0x00000008
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x8100157d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000934
	ldi	r11, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x7efff6cc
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
	jmp	.LBB12_2+8589934592
.LBB12_5:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
.LBB12_38:                              ;   in Loop: Header=BB12_2 Depth=1
	add	r7, r3, r7
	cmp	r7, r1
	jcc	z, .LBB12_39+8589934592
.LBB12_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_30 Depth 2
	add	r7, r0, r11
	ild	r9, r11
	cmp	r9, r2
	jcc	z, .LBB12_39+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_2 Depth=1
	ild	r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r9, r12
	jcc	z, .LBB12_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r9, r12
	jcc	z, .LBB12_5+8589934592
; %bb.14:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000009
	cmp	r9, r12
	jcc	nz, .LBB12_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r9, 0x00000020
.LBB12_16:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r6, 0x0000000a
	ldi	r12, 0x00000000
	ldi	r8, 0x00000001
	cmp	r9, r6
	mov	r8, r13
	jcc	z, .LBB12_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r12, r13
.LBB12_18:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r1, 0x0000007f
	sub	r9, r1, r1
	ldi	r5, 0xffffffa1
	cmp	r1, r5
	mov	r8, r1
	jcc	c, .LBB12_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r12, r1
.LBB12_20:                              ;   in Loop: Header=BB12_2 Depth=1
	xor	r13, r1, r1
	and	r1, r8, r1
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB12_38+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r13, 0x00000068
	ldi	r0, 0x00000001
	cmp	r12, r13
	mov	r0, r5
	jcc	z, .LBB12_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r5, 0x00000000
.LBB12_23:                              ;   in Loop: Header=BB12_2 Depth=1
	cmp	r9, r6
	mov	r0, r8
	jcc	z, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r8
.LBB12_25:                              ;   in Loop: Header=BB12_2 Depth=1
	and	r8, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r5, 0x7efff6cb
	mov	r11, r8
	jcc	z, .LBB12_35+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000001
	add	r11, r12, r8
	ist	r8, r10
	ldi	r1, 0x81001578
	ild	r1, r1
	and	r1, r12, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB12_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_2 Depth=1
	cmp	r8, r1
	jcc	z, .LBB12_29+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_2 Depth=1
	cmp	r9, r6
	jcc	nz, .LBB12_34+8589934592
.LBB12_33:                              ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB12_37+8589934592
.LBB12_6:                               ;   in Loop: Header=BB12_2 Depth=1
	cmp	r11, r2
	mov	r3, r0
	jcc	nz, .LBB12_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB12_2 Depth=1
	mov	r2, r0
.LBB12_8:                               ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB12_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_2 Depth=1
	ldi	r0, 0x00000000
.LBB12_10:                              ;   in Loop: Header=BB12_2 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB12_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_2 Depth=1
	sub	r11, r3, r0
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB12_13+8589934592
.LBB12_12:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	mov	r11, r0
	mov	r11, r8
	jcc	z, .LBB12_37+8589934592
.LBB12_13:                              ;   in Loop: Header=BB12_2 Depth=1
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
	jmp	.LBB12_36+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_2 Depth=1
	mov	r0, r1
	cmp	r8, r1
	jcc	nz, .LBB12_32+8589934592
.LBB12_29:                              ;   in Loop: Header=BB12_2 Depth=1
	ist	r11, r10
	mov	r0, r8
.LBB12_30:                              ;   Parent Loop BB12_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	mul	r1, r13, r1
	add	r8, r1, r1
	sub	r1, r5, r1
	ist	r0, r1
	add	r8, r12, r8
	cmp	r8, r13
	jcc	nz, .LBB12_30+8589934592
; %bb.31:                               ;   in Loop: Header=BB12_2 Depth=1
	ild	r0, r4
	add	r0, r12, r0
	ldi	r1, 0x0000001e
	rem	r0, r1, r0
	ist	r0, r4
	ldi	r0, 0x8100092b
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
	ldi	r0, 0x81001579
	ild	r1, r0
	add	r1, r12, r1
	ist	r1, r0
	cmp	r9, r6
	jcc	z, .LBB12_33+8589934592
.LBB12_34:                              ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
.LBB12_35:                              ;   in Loop: Header=BB12_2 Depth=1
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
.LBB12_36:                              ;   in Loop: Header=BB12_2 Depth=1
	ist	r9, r0
	ild	r8, r10
.LBB12_37:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r11, r11
	sft	r0, r8, r0
	or	r0, r11, r0
	ldi	r12, 0x8100092b
	ild	r11, r12
	or	r0, r11, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB12_38+8589934592
.LBB12_39:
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
	.size	ui_write, .Lfunc_end12-ui_write
                                        ; -- End function
	.p2align	2                               ; -- Begin function trace_column
	.type	trace_column,@function
trace_column:                           ; @trace_column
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
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r10, 0xffffffff
	ldi	r3, 0x81000361
	ldi	r2, 0x81000360
	ild	r11, r2
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB13_2+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB13_2:
	ldi	r2, 0x0000001f
	ild	r4, r3
	ldi	r5, 0x00000100
	cmp	r1, r6
	jcc	lt, .LBB13_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB13_4:
	not	r2, r15
	inc	r15, r15
	ssft	r0, r15, r13
	not	r2, r15
	inc	r15, r15
	ssft	r1, r15, r12
	srem	r11, r5, r9
	cmp	r0, r6
	jcc	lt, .LBB13_6+8589934592
; %bb.5:
	sub	r5, r9, r9
.LBB13_6:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	xor	r0, r13, r2
	xor	r1, r12, r3
	srem	r4, r5, r10
	push	r1
	push	r6
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB13_8+8589934592
; %bb.7:
	sub	r5, r10, r10
.LBB13_8:
	sub	r2, r13, r8
	sub	r3, r12, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sdiv	r4, r5, r2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sdiv	r11, r5, r0
	ldi	r4, 0x00000004
	ldi	r1, 0x7efffbd5
	jmp	.LBB13_9+8589934592
.LBB13_11:                              ;   in Loop: Header=BB13_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r11, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r2, r11, r2
	ldi	r7, 0x00000001
	mov	r10, r11
	mov	r5, r10
.LBB13_12:                              ;   in Loop: Header=BB13_9 Depth=1
	sft	r2, r4, r5
	add	r0, r5, r5
	sub	r5, r1, r5
	ild	r5, r5
	cmp	r5, r6
	jcc	nz, .LBB13_13+8589934592
.LBB13_9:                               ; =>This Inner Loop Header: Depth=1
	mul	r10, r8, r12
	mul	r9, r3, r13
	cmp	r13, r12
	jcc	ge, .LBB13_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB13_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r9, r11, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r0
	mov	r6, r7
	mov	r9, r11
	mov	r5, r9
	jmp	.LBB13_12+8589934592
.LBB13_13:
	ldi	r0, 0x00000008
	sft	r11, r0, r0
	cmp	r13, r12
	jcc	lt, .LBB13_15+8589934592
; %bb.14:
	mov	r3, r8
.LBB13_15:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
	ldi	r2, 0xfffffffb
	mul	r1, r2, r1
	sdiv	r0, r8, r6
	ldi	r0, 0xffffff60
	sdiv	r6, r0, r0
	add	r1, r0, r0
	ldi	r1, 0x0000001e
	add	r0, r1, r0
	ldi	r1, 0x00000006
	cmp	r0, r1
	jcc	gt, .LBB13_17+8589934592
; %bb.16:
	mov	r1, r0
.LBB13_17:
	ldi	r1, 0x00000001
	add	r6, r1, r2
	ldi	r3, 0x00006d60
	sdiv	r3, r2, r2
	ldi	r10, 0x00000078
	cmp	r2, r10
	mov	r2, r3
	jcc	lt, .LBB13_19+8589934592
; %bb.18:
	mov	r10, r3
.LBB13_19:
	ldi	r7, 0x00000002
	cmp	r5, r7
	jcc	z, .LBB13_22+8589934592
; %bb.20:
	cmp	r5, r1
	jcc	nz, .LBB13_23+8589934592
; %bb.21:
	ldi	r1, 0x00000018
	mul	r0, r1, r1
	ldi	r10, 0x7fffffe0
	and	r1, r10, r1
	ldi	r10, 0x00000003
	div	r0, r10, r10
	ldi	r11, 0x0000000a
	sft	r10, r11, r10
	jmp	.LBB13_24+8589934592
.LBB13_22:
	ldi	r1, 0x00000003
	div	r0, r1, r1
	ldi	r10, 0x0000000a
	sft	r0, r10, r10
	add	r10, r1, r1
	sft	r0, r4, r0
	ldi	r10, 0x7fffffe0
	and	r0, r10, r0
	add	r1, r0, r0
	jmp	.LBB13_25+8589934592
.LBB13_23:
	sft	r0, r4, r1
	ldi	r10, 0x7fffffe0
	and	r1, r10, r1
	ldi	r10, 0x00000300
	mul	r0, r10, r10
	ldi	r11, 0xfffffc00
	and	r10, r11, r10
.LBB13_24:
	add	r0, r10, r0
	add	r0, r1, r0
.LBB13_25:
	ldi	r1, 0x00008000
	add	r0, r1, r0
	ldi	r1, 0x8100052b
	ist	r3, r1
	cmp	r5, r4
	jcc	nz, .LBB13_27+8589934592
; %bb.26:
	ldi	r0, 0x8100035f
	ldi	r1, 0x00008f2d
	ist	r1, r0
	ldi	r0, 0x0000e3f0
	jmp	.LBB13_38+8589934592
.LBB13_27:
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB13_29+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB13_29:
	mul	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r1, r3, r1
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	lt, .LBB13_31+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB13_31:
	add	r1, r3, r1
	ldi	r3, 0x000000fe
	and	r1, r3, r1
	ldi	r3, 0x000000ea
	sub	r1, r3, r1
	ldi	r3, 0xffffff2b
	cmp	r1, r3
	jcc	b, .LBB13_33+8589934592
; %bb.32:
	ldi	r0, 0x8100035f
	ldi	r1, 0x000090ca
	ist	r1, r0
	jmp	.LBB13_37+8589934592
.LBB13_33:
	ldi	r1, 0x8100035f
	ist	r0, r1
	cmp	r5, r7
	jcc	nz, .LBB13_35+8589934592
; %bb.34:
	ldi	r0, 0x0000ff0c
	jmp	.LBB13_36+8589934592
.LBB13_35:
	ldi	r0, 0x0000b3de
.LBB13_36:
	ldi	r1, 0x0000000b
	cmp	r2, r1
	jcc	gt, .LBB13_38+8589934592
.LBB13_37:
	ldi	r0, 0x00000000
.LBB13_38:
	ldi	r1, 0x810003e7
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
.Lfunc_end13:
	.size	trace_column, .Lfunc_end13-trace_column
                                        ; -- End function
	.p2align	2                               ; -- Begin function bands
	.type	bands,@function
bands:                                  ; @bands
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
	mov	r3, r5
	mov	r1, r11
	mov	r0, r8
	ofp	r0
	ldi	r15, 0x00000003
	sub	r0, r15, r0
	ild	r12, r0
	ldi	r0, 0x00000047
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB14_10+8589934592
; %bb.1:
	cmp	r8, r0
	jcc	gt, .LBB14_10+8589934592
; %bb.2:
	ldi	r0, 0x81000927
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB14_10+8589934592
; %bb.3:
	add	r11, r8, r0
	ldi	r1, 0x00000049
	cmp	r0, r1
	jcc	lt, .LBB14_7+8589934592
; %bb.4:
	mov	r13, r7
	mov	r11, r6
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r1, 0x00000001
	osp	r3
	sub	r3, r1, r1
	ist	r12, r1
	ldi	r4, 0x00000048
	sub	r0, r4, r1
	cmp	r5, r4
	mov	r5, r3
	jcc	lt, .LBB14_6+8589934592
; %bb.5:
	mov	r4, r3
.LBB14_6:
	mov	r4, r0
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r7, r13
	cmp	r4, r5
	jcc	lt, .LBB14_11+8589934592
	jmp	.LBB14_24+8589934592
.LBB14_10:
	mov	r2, r4
	cmp	r4, r5
	jcc	ge, .LBB14_24+8589934592
	jmp	.LBB14_11+8589934592
.LBB14_7:
	ldi	r4, 0x00000048
	cmp	r4, r5
	jcc	ge, .LBB14_24+8589934592
.LBB14_11:
	ldi	r6, 0x0000000c
	ldi	r10, 0x00000078
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffbe0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000a13b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r0, 0x81000718
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB14_13+8589934592
.LBB14_12:                              ;   in Loop: Header=BB14_13 Depth=1
	cmp	r7, r5
	jcc	ge, .LBB14_24+8589934592
.LBB14_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r0
	sdiv	r0, r6, r1
	mul	r1, r6, r2
	add	r2, r6, r7
	cmp	r7, r5
	mov	r7, r4
	jcc	lt, .LBB14_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_13 Depth=1
	mov	r5, r4
.LBB14_15:                              ;   in Loop: Header=BB14_13 Depth=1
	cmp	r0, r10
	jcc	lt, .LBB14_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB14_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB14_20+8589934592
.LBB14_17:                              ;   in Loop: Header=BB14_13 Depth=1
	cmp	r12, r13
	jcc	z, .LBB14_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB14_13 Depth=1
	ldi	r2, 0x00000024
	sdiv	r0, r2, r2
	ldi	r3, 0x0000000a
	sft	r2, r3, r2
	ldi	r3, 0x00000018
	sdiv	r0, r3, r3
	ldi	r10, 0x00000005
	sft	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r3, r1
	add	r1, r2, r1
	ldi	r2, 0x00008868
	jmp	.LBB14_20+8589934592
.LBB14_19:                              ;   in Loop: Header=BB14_13 Depth=1
	ldi	r2, 0x00000820
	mul	r1, r2, r1
	ldi	r2, 0xffffffe8
	sdiv	r0, r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00009936
.LBB14_20:                              ;   in Loop: Header=BB14_13 Depth=1
	add	r1, r2, r2
	cmp	r11, r9
	jcc	lt, .LBB14_12+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_13 Depth=1
	sub	r4, r0, r1
	cmp	r1, r9
	jcc	lt, .LBB14_12+8589934592
; %bb.22:                               ;   in Loop: Header=BB14_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r13
	jcc	nz, .LBB14_12+8589934592
; %bb.23:                               ;   in Loop: Header=BB14_13 Depth=1
	ldi	r3, 0x00000010
	sft	r0, r3, r0
	add	r0, r8, r0
	sft	r1, r3, r1
	add	r1, r11, r1
	mov	r11, r8
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB14_12+8589934592
.LBB14_24:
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
	.size	bands, .Lfunc_end14-bands
                                        ; -- End function
	.p2align	2                               ; -- Begin function submit
	.type	submit,@function
submit:                                 ; @submit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r2, r10
	ldi	r2, 0x81001583
	ild	r2, r2
	ldi	r3, 0x0000001a
	sub	r2, r3, r3
	ldi	r2, 0x00000010
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r11
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r12
	add	r12, r11, r12
	mul	r3, r12, r12
	mul	r3, r11, r3
	ldi	r11, 0x000000f0
	div	r3, r11, r3
	div	r12, r11, r11
	ldi	r12, 0x81001585
	ild	r12, r12
	ldi	r13, 0x00000004
	sub	r12, r13, r12
	ldi	r13, 0x0000ffff
	and	r0, r13, r0
	and	r1, r13, r1
	add	r1, r0, r1
	mul	r12, r1, r1
	mul	r12, r0, r0
	ldi	r12, 0x000001e0
	div	r0, r12, r0
	div	r1, r12, r1
	sub	r1, r0, r1
	sub	r11, r3, r11
	sft	r11, r2, r11
	add	r1, r11, r11
	ldi	r1, 0x810003e4
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x810003e5
	ild	r1, r1
	add	r1, r3, r1
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00180002
	add	r0, r1, r12
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB15_10+8589934592
; %bb.1:
	ldi	r13, 0x00000000
.LBB15_3:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_8 Depth 2
	ldi	r0, 0x81000718
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB15_13+8589934592
; %bb.4:                                ;   in Loop: Header=BB15_3 Depth=1
	ldi	r0, 0x00000014
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	lt, .LBB15_6+8589934592
.LBB15_8:                               ;   Parent Loop BB15_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r0, r13
	jcc	z, .LBB15_2+8589934592
; %bb.9:                                ;   in Loop: Header=BB15_8 Depth=2
	ldi	r0, 0x00000004
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	ge, .LBB15_8+8589934592
	jmp	.LBB15_6+8589934592
.LBB15_2:                               ;   in Loop: Header=BB15_3 Depth=1
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB15_3+8589934592
.LBB15_10:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB15_11+8589934592
.LBB15_13:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB15_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB15_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB15_7+8589934592
.LBB15_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB15_12:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB15_12+8589934592
.Lfunc_end15:
	.size	submit, .Lfunc_end15-submit
                                        ; -- End function
	.p2align	2                               ; -- Begin function map_patch
	.type	map_patch,@function
map_patch:                              ; @map_patch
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
	mov	r3, r9
	mov	r2, r7
	mov	r1, r5
	mov	r0, r6
	ldi	r12, 0x81000718
	ild	r0, r12
	ldi	r1, 0x00000000
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r4, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB16_2+8589934592
; %bb.1:
	sft	r5, r4, r0
	add	r0, r6, r0
	mov	r1, r8
	sft	r9, r4, r1
	add	r1, r7, r1
	ldi	r2, 0x00008866
	call	submit+8589934592
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB16_2:
	add	r7, r6, r13
	ldi	r0, 0x00000008
	sub	r6, r0, r3
	sub	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r9, r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x8100042c
	ldi	r10, 0x00000002
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	ldi	r7, 0x00000000
	jmp	.LBB16_3+8589934592
.LBB16_22:                              ;   in Loop: Header=BB16_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r8, r1
	add	r5, r4, r5
	cmp	r1, r4
	jcc	z, .LBB16_15+8589934592
.LBB16_3:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_9 Depth 2
                                        ;       Child Loop BB16_24 Depth 3
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r1, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB16_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB16_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB16_5:                               ;   in Loop: Header=BB16_3 Depth=1
	ldi	r11, 0x00000004
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB16_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB16_3 Depth=1
	ldi	r1, 0x00000000
.LBB16_7:                               ;   in Loop: Header=BB16_3 Depth=1
	and	r1, r8, r1
	cmp	r1, r7
	jcc	z, .LBB16_22+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_3 Depth=1
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r11, r0
	ldi	r1, 0x7efffbd5
	sub	r0, r1, r6
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB16_9+8589934592
.LBB16_20:                              ;   in Loop: Header=BB16_9 Depth=2
	add	r0, r8, r0
	cmp	r0, r4
	jcc	ge, .LBB16_22+8589934592
.LBB16_9:                               ;   Parent Loop BB16_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB16_24 Depth 3
	add	r6, r0, r1
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB16_20+8589934592
; %bb.10:                               ;   in Loop: Header=BB16_9 Depth=2
	sft	r0, r10, r1
	cmp	r1, r3
	jcc	le, .LBB16_20+8589934592
; %bb.11:                               ;   in Loop: Header=BB16_9 Depth=2
	add	r1, r11, r1
	cmp	r1, r13
	jcc	ge, .LBB16_20+8589934592
; %bb.12:                               ;   in Loop: Header=BB16_9 Depth=2
	ldi	r3, 0x0000000f
	cmp	r0, r3
	mov	r0, r2
	jcc	gt, .LBB16_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	r3, r2
.LBB16_14:                              ;   in Loop: Header=BB16_9 Depth=2
	add	r2, r8, r9
	ldi	r3, 0x0000000e
	cmp	r0, r3
	mov	r0, r3
	jcc	gt, .LBB16_26+8589934592
.LBB16_24:                              ;   Parent Loop BB16_3 Depth=1
                                        ;     Parent Loop BB16_9 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r5, r3, r10
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB16_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_24 Depth=3
	add	r3, r8, r3
	cmp	r2, r3
	jcc	nz, .LBB16_24+8589934592
	jmp	.LBB16_26+8589934592
.LBB16_25:                              ;   in Loop: Header=BB16_9 Depth=2
	add	r3, r8, r9
.LBB16_26:                              ;   in Loop: Header=BB16_9 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r9, r0, r0
	cmp	r0, r8
	jcc	lt, .LBB16_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_9 Depth=2
	ild	r2, r12
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB16_27+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_9 Depth=2
	sft	r0, r10, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00040000
	add	r2, r1, r1
	ldi	r2, 0x0000b235
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB16_27:                              ;   in Loop: Header=BB16_9 Depth=2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB16_9+8589934592
	jmp	.LBB16_22+8589934592
.LBB16_15:
	ldi	r0, 0x0000003d
	cmp	r13, r0
	jcc	lt, .LBB16_19+8589934592
; %bb.16:
	ldi	r0, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB16_19+8589934592
; %bb.17:
	ild	r0, r12
	cmp	r0, r7
	jcc	nz, .LBB16_19+8589934592
; %bb.18:
	ldi	r0, 0x003c003c
	ldi	r1, 0x00040004
	ldi	r2, 0x000093ec
	call	submit+8589934592
.LBB16_19:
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
	.size	map_patch, .Lfunc_end16-map_patch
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
	ldi	r0, 0x810003e4
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001585
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB17_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB17_2:
	ldi	r2, 0x81001583
	ild	r2, r2
	ldi	r3, 0x810003e5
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
	ldi	r12, 0x8100092a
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
	ldi	r0, 0x8100092a
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB18_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB18_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001584
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB18_4+8589934592
; %bb.3:
	ldi	r1, 0x810015d7
	ild	r1, r1
	and	r1, r0, r1
.LBB18_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB18_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffc9c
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
	ldi	r1, 0x8100035e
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
	ldi	r1, 0x81000107
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB18_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effea7a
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
	ldi	r1, 0x81001586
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
	ldi	r1, 0x81001586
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
	ldi	r1, 0x81001586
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
	ldi	r1, 0x81000118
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
	ldi	r0, 0x81001577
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
	jcc	nz, .LBB19_4+8589934592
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
	ldi	r11, 0x810001a6
	ldi	r7, 0x0000ea60
.LBB19_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB19_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB19_2+8589934592
	jmp	.LBB19_41+8589934592
.LBB19_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB19_5+8589934592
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
	jcc	nz, .LBB19_15+8589934592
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
	ldi	r11, 0x810001a6
	ldi	r8, 0x0000ea60
.LBB19_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB19_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB19_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB19_13+8589934592
	jmp	.LBB19_41+8589934592
.LBB19_5:
	mov	r12, r0
	jmp	.LBB19_6+8589934592
.LBB19_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB19_15:
	cmp	r0, r4
	jcc	z, .LBB19_16+8589934592
.LBB19_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB19_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB19_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB19_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB19_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB19_40+8589934592
; %bb.25:
	ldi	r11, 0x810001eb
	jmp	.LBB19_41+8589934592
.LBB19_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB19_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB19_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB19_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB19_40+8589934592
; %bb.34:
	ldi	r11, 0x8100013f
	jmp	.LBB19_41+8589934592
.LBB19_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB19_42+8589934592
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
	jcc	le, .LBB19_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001584
	ist	r0, r1
	jmp	.LBB19_42+8589934592
.LBB19_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB19_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB19_40+8589934592
; %bb.10:
	ldi	r11, 0x81000262
	jmp	.LBB19_41+8589934592
.LBB19_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB19_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB19_40+8589934592
; %bb.29:
	ldi	r11, 0x81000181
	jmp	.LBB19_41+8589934592
.LBB19_39:
	ldi	r11, 0x8100027d
	jmp	.LBB19_41+8589934592
.LBB19_36:
	ldi	r11, 0x810001cf
	jmp	.LBB19_41+8589934592
.LBB19_38:
	ldi	r11, 0x81000238
	jmp	.LBB19_41+8589934592
.LBB19_35:
	ldi	r11, 0x81000169
	jmp	.LBB19_41+8589934592
.LBB19_37:
	ldi	r11, 0x81000212
	jmp	.LBB19_41+8589934592
.LBB19_32:
	ldi	r11, 0x8100011b
	jmp	.LBB19_41+8589934592
.LBB19_40:
	ldi	r11, 0x810002af
.LBB19_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB19_42:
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
.LBB19_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x810015b3
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB19_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x810015da
	ist	r0, r1
.LBB19_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB19_42+8589934592
.Lfunc_end19:
	.size	desktop_open, .Lfunc_end19-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB20_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB20_1+8589934592
; %bb.2:
	ret
.Lfunc_end20:
	.size	__aurora_zero_words, .Lfunc_end20-__aurora_zero_words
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
__aurora_user_data_words = 5749
