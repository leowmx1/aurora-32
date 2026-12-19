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
	ldi	r15, 0x0000007a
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
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r4, 0x00000072
	ist	r4, r0
	ldi	r0, 0x81000002
	ldi	r9, 0x0000006f
	ist	r9, r0
	ldi	r0, 0x81000003
	ldi	r7, 0x00000063
	ist	r7, r0
	ldi	r1, 0x81000004
	ldi	r5, 0x00000065
	ist	r5, r1
	ldi	r2, 0x81000005
	ldi	r0, 0x00000073
	ist	r0, r2
	ldi	r2, 0x81000006
	ist	r0, r2
	mov	r0, r13
	ldi	r2, 0x81000007
	ldi	r11, 0x00000020
	ist	r11, r2
	ldi	r2, 0x81000008
	ldi	r0, 0x0000006d
	ist	r0, r2
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000009
	ist	r9, r2
	ldi	r2, 0x8100000a
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r3, 0x8100000b
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000c
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000d
	ist	r9, r3
	ldi	r3, 0x8100000e
	mov	r4, r1
	ist	r1, r3
	ldi	r3, 0x8100000f
	ldi	r6, 0x00000000
	ist	r6, r3
	ldi	r3, 0x81000010
	ist	r10, r3
	ldi	r3, 0x81000011
	ist	r1, r3
	ldi	r3, 0x81000012
	ist	r9, r3
	ldi	r3, 0x81000013
	ist	r7, r3
	ldi	r3, 0x81000014
	ist	r5, r3
	ldi	r3, 0x81000015
	ist	r13, r3
	ldi	r3, 0x81000016
	ist	r13, r3
	ldi	r3, 0x81000017
	ist	r11, r3
	ldi	r3, 0x81000018
	ldi	r4, 0x00000064
	ist	r4, r3
	ldi	r3, 0x81000019
	ist	r5, r3
	ldi	r3, 0x8100001a
	ist	r12, r3
	ldi	r3, 0x8100001b
	ist	r9, r3
	ldi	r3, 0x8100001c
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001d
	ist	r11, r3
	ldi	r3, 0x8100001e
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r10, 0x8100001f
	ldi	r0, 0x00000061
	ist	r0, r10
	mov	r0, r8
	ldi	r10, 0x81000020
	ist	r7, r10
	ldi	r10, 0x81000021
	ldi	r0, 0x0000006b
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000022
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x81000023
	ist	r1, r10
	ldi	r10, 0x81000024
	ist	r9, r10
	ldi	r10, 0x81000025
	ldi	r12, 0x00000075
	ist	r12, r10
	mov	r12, r3
	ldi	r10, 0x81000026
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000027
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r10
	ldi	r10, 0x81000028
	ist	r11, r10
	ldi	r10, 0x81000029
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100002a
	ist	r8, r10
	ldi	r10, 0x8100002b
	ist	r13, r10
	ldi	r10, 0x8100002c
	ist	r0, r10
	ldi	r10, 0x8100002d
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100002e
	ist	r11, r10
	ldi	r10, 0x8100002f
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000030
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000031
	ist	r11, r10
	ldi	r10, 0x81000032
	ist	r13, r10
	ldi	r10, 0x81000033
	ist	r5, r10
	ldi	r10, 0x81000034
	ist	r7, r10
	mov	r7, r2
	ldi	r10, 0x81000035
	ist	r9, r10
	ldi	r10, 0x81000036
	ist	r12, r10
	ldi	r10, 0x81000037
	ist	r4, r10
	ldi	r10, 0x81000038
	ist	r13, r10
	ldi	r10, 0x81000039
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100003a
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100003b
	ist	r6, r10
	ldi	r10, 0x8100003c
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100003d
	ist	r5, r10
	ldi	r10, 0x8100003e
	mov	r1, r7
	ist	r7, r10
	ldi	r10, 0x8100003f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000040
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000041
	ist	r12, r10
	ldi	r10, 0x81000042
	ist	r8, r10
	ldi	r10, 0x81000043
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000044
	ist	r6, r10
	ldi	r10, 0x81000045
	ldi	r12, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000046
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r10
	ldi	r10, 0x81000047
	ist	r0, r10
	ldi	r10, 0x81000048
	ist	r2, r10
	ldi	r10, 0x81000049
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r10, 0x8100004a
	ist	r0, r10
	ldi	r10, 0x8100004b
	ist	r8, r10
	ldi	r10, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100004d
	ist	r9, r10
	ldi	r10, 0x8100004e
	ist	r7, r10
	mov	r7, r4
	ldi	r10, 0x8100004f
	ist	r6, r10
	ldi	r10, 0x81000050
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000051
	ist	r3, r10
	ldi	r10, 0x81000052
	ist	r13, r10
	ldi	r10, 0x81000053
	ist	r1, r10
	ldi	r10, 0x81000054
	ist	r2, r10
	ldi	r10, 0x81000055
	ist	r6, r10
	ldi	r10, 0x81000056
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000057
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000058
	ist	r1, r10
	mov	r1, r7
	ldi	r10, 0x81000059
	ist	r12, r10
	ldi	r10, 0x8100005a
	ist	r9, r10
	ldi	r10, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r10
	ldi	r10, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r10
	ldi	r10, 0x8100005d
	ldi	r12, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x8100005e
	ist	r6, r10
	ldi	r10, 0x8100005f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000060
	ist	r4, r10
	ldi	r10, 0x81000061
	ist	r9, r10
	ldi	r10, 0x81000062
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000063
	ist	r5, r10
	ldi	r10, 0x81000064
	ist	r13, r10
	ldi	r10, 0x81000065
	ist	r13, r10
	ldi	r10, 0x81000066
	ist	r11, r10
	ldi	r10, 0x81000067
	mov	r8, r4
	ist	r4, r10
	ldi	r10, 0x81000068
	ist	r5, r10
	ldi	r10, 0x81000069
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100006a
	ist	r9, r10
	ldi	r10, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100006c
	ist	r11, r10
	ldi	r10, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100006f
	ist	r11, r10
	ldi	r10, 0x81000070
	ist	r13, r10
	ldi	r10, 0x81000071
	ist	r5, r10
	ldi	r10, 0x81000072
	ist	r2, r10
	ldi	r10, 0x81000073
	ist	r9, r10
	ldi	r10, 0x81000074
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000075
	ist	r4, r10
	ldi	r10, 0x81000076
	ist	r13, r10
	ldi	r10, 0x81000077
	ldi	r12, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000078
	ist	r11, r10
	ldi	r10, 0x81000079
	ldi	r8, 0x00000051
	ist	r8, r10
	ldi	r10, 0x8100007a
	ist	r11, r10
	ldi	r8, 0x8100007b
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100007d
	ist	r7, r8
	ldi	r8, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x8100007f
	ist	r13, r8
	ldi	r8, 0x81000080
	ist	r11, r8
	ldi	r8, 0x81000081
	ist	r5, r8
	ldi	r8, 0x81000082
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000083
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x81000085
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000086
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000087
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000089
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100008a
	ist	r3, r8
	ldi	r8, 0x8100008b
	ist	r9, r8
	ldi	r8, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x8100008d
	ist	r5, r8
	ldi	r8, 0x8100008e
	ist	r13, r8
	ldi	r8, 0x8100008f
	ist	r13, r8
	ldi	r8, 0x81000090
	ist	r11, r8
	ldi	r8, 0x81000091
	ist	r4, r8
	ldi	r8, 0x81000092
	ist	r5, r8
	ldi	r8, 0x81000093
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x81000094
	ist	r9, r8
	ldi	r8, 0x81000095
	ist	r6, r8
	ldi	r8, 0x81000096
	ist	r11, r8
	ldi	r8, 0x81000097
	ist	r3, r8
	ldi	r8, 0x81000098
	ist	r9, r8
	ldi	r8, 0x81000099
	ist	r1, r8
	ldi	r8, 0x8100009a
	ist	r12, r8
	ldi	r8, 0x8100009b
	ist	r5, r8
	ldi	r8, 0x8100009c
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x8100009d
	ist	r12, r8
	ldi	r8, 0x8100009e
	ist	r11, r8
	ldi	r8, 0x8100009f
	ist	r3, r8
	ldi	r8, 0x810000a0
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x810000a1
	ist	r5, r8
	ldi	r8, 0x810000a2
	ist	r3, r8
	ldi	r8, 0x810000a3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810000a4
	ist	r11, r8
	ldi	r8, 0x810000a5
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x810000a6
	ist	r10, r8
	ldi	r8, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810000a8
	ist	r2, r8
	ldi	r8, 0x810000a9
	ist	r5, r8
	ldi	r8, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810000ae
	ist	r0, r8
	ldi	r8, 0x810000af
	ist	r5, r8
	ldi	r8, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810000b1
	mov	r7, r4
	ist	r4, r8
	ldi	r8, 0x810000b2
	mov	r6, r7
	ist	r7, r8
	ldi	r8, 0x810000b3
	ist	r13, r8
	ldi	r8, 0x810000b4
	ist	r13, r8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x810000b5
	ist	r7, r8
	ldi	r8, 0x810000b6
	ist	r9, r8
	ldi	r8, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810000b8
	ist	r11, r8
	ldi	r8, 0x810000b9
	ist	r3, r8
	ldi	r8, 0x810000ba
	ist	r5, r8
	ldi	r8, 0x810000bb
	ist	r0, r8
	mov	r0, r12
	ldi	r8, 0x810000bc
	ist	r7, r8
	ldi	r8, 0x810000bd
	ist	r5, r8
	ldi	r8, 0x810000be
	ist	r3, r8
	ldi	r8, 0x810000bf
	ist	r2, r8
	ldi	r8, 0x810000c0
	ist	r11, r8
	ldi	r8, 0x810000c1
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810000c2
	ist	r3, r8
	mov	r3, r1
	ldi	r8, 0x810000c3
	ist	r4, r8
	ldi	r8, 0x810000c4
	ist	r7, r8
	ldi	r8, 0x810000c5
	ist	r12, r8
	mov	r12, r4
	ldi	r8, 0x810000c6
	ist	r7, r8
	mov	r7, r0
	ldi	r8, 0x810000c7
	ist	r13, r8
	ldi	r8, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x810000c9
	ist	r10, r8
	ldi	r8, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x810000cb
	ist	r12, r8
	ldi	r8, 0x810000cc
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r8
	ldi	r8, 0x810000cd
	ist	r10, r8
	ldi	r8, 0x810000ce
	ist	r11, r8
	ldi	r8, 0x810000cf
	ist	r10, r8
	ldi	r8, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r8
	ldi	r8, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810000d3
	ist	r0, r8
	ldi	r8, 0x810000d4
	ist	r10, r8
	mov	r10, r9
	ldi	r8, 0x810000d5
	ist	r5, r8
	ldi	r8, 0x810000d6
	ist	r1, r8
	ldi	r8, 0x810000d7
	ist	r2, r8
	ldi	r8, 0x810000d8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x810000d9
	ist	r6, r8
	ldi	r10, 0x810000da
	ist	r7, r10
	mov	r7, r6
	ldi	r10, 0x810000db
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810000dc
	ist	r13, r10
	ldi	r10, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000de
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000df
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000e0
	ist	r9, r10
	ldi	r10, 0x810000e1
	ist	r12, r10
	ldi	r10, 0x810000e2
	ist	r3, r10
	ldi	r10, 0x810000e3
	ist	r4, r10
	ldi	r10, 0x810000e4
	ist	r1, r10
	ldi	r10, 0x810000e5
	ist	r6, r10
	ldi	r10, 0x810000e6
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810000e7
	ist	r6, r10
	ldi	r10, 0x810000e8
	ist	r11, r10
	ldi	r10, 0x810000e9
	ldi	r3, 0x0000002f
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810000ea
	ist	r11, r10
	ldi	r10, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810000ed
	ist	r11, r10
	ldi	r10, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000ef
	ist	r6, r10
	ldi	r10, 0x810000f0
	ldi	r5, 0x00000053
	ist	r5, r10
	ldi	r10, 0x810000f1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810000f2
	ldi	r8, 0x00000048
	ist	r8, r10
	ldi	r10, 0x810000f3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810000f4
	ldi	r13, 0x00000044
	ist	r13, r10
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x810000f5
	ldi	r8, 0x00000055
	ist	r8, r10
	ldi	r10, 0x810000f6
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810000f7
	ist	r4, r10
	mov	r4, r0
	ldi	r10, 0x810000f8
	ldi	r4, 0x00000052
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810000f9
	ist	r11, r10
	ldi	r10, 0x810000fa
	ist	r11, r10
	ldi	r10, 0x810000fb
	ist	r11, r10
	ldi	r10, 0x810000fc
	ist	r3, r10
	ldi	r10, 0x810000fd
	ist	r11, r10
	ldi	r10, 0x810000fe
	ist	r11, r10
	ldi	r10, 0x810000ff
	ist	r11, r10
	ldi	r10, 0x81000100
	ist	r12, r10
	ldi	r10, 0x81000101
	ist	r2, r10
	ldi	r10, 0x81000102
	ist	r11, r10
	ldi	r10, 0x81000103
	ist	r5, r10
	ldi	r10, 0x81000104
	ist	r0, r10
	ldi	r10, 0x81000105
	ist	r1, r10
	ldi	r10, 0x81000106
	ldi	r0, 0x0000004f
	ist	r0, r10
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000107
	ldi	r0, 0x0000004e
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000108
	ist	r13, r10
	ldi	r10, 0x81000109
	ist	r11, r10
	ldi	r10, 0x8100010a
	ist	r4, r10
	ldi	r10, 0x8100010b
	ist	r8, r10
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100010c
	ist	r0, r10
	ldi	r10, 0x8100010d
	ist	r6, r10
	ldi	r10, 0x8100010e
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000110
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000111
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000112
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000113
	ist	r11, r10
	ldi	r10, 0x81000114
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000115
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000116
	ist	r13, r10
	ldi	r10, 0x81000117
	ist	r9, r10
	ldi	r10, 0x81000118
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000119
	ist	r11, r10
	ldi	r10, 0x8100011a
	ist	r11, r10
	ldi	r10, 0x8100011b
	ist	r11, r10
	ldi	r10, 0x8100011c
	ist	r1, r10
	ldi	r10, 0x8100011d
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x8100011e
	ist	r6, r10
	ldi	r10, 0x8100011f
	ist	r5, r10
	ldi	r10, 0x81000120
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000121
	ist	r12, r10
	ldi	r10, 0x81000122
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000123
	ist	r11, r10
	ldi	r10, 0x81000124
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000125
	ist	r4, r10
	ldi	r10, 0x81000126
	mov	r2, r4
	ist	r4, r10
	ldi	r10, 0x81000127
	ist	r11, r10
	ldi	r10, 0x81000128
	ist	r5, r10
	ldi	r10, 0x81000129
	ist	r1, r10
	mov	r1, r2
	ldi	r10, 0x8100012a
	ldi	r3, 0x00000077
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100012b
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x8100012c
	ist	r6, r10
	mov	r6, r12
	ldi	r10, 0x8100012d
	ist	r8, r10
	ldi	r10, 0x8100012e
	ist	r5, r10
	mov	r5, r8
	ldi	r10, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000130
	ist	r13, r10
	ldi	r10, 0x81000131
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000132
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000133
	ist	r0, r10
	ldi	r10, 0x81000134
	ist	r11, r10
	ldi	r10, 0x81000135
	ist	r3, r10
	ldi	r10, 0x81000136
	mov	r2, r3
	ist	r3, r10
	ldi	r10, 0x81000137
	ist	r9, r10
	ldi	r10, 0x81000138
	ist	r7, r10
	ldi	r10, 0x81000139
	ist	r11, r10
	ldi	r10, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100013b
	ist	r13, r10
	ldi	r10, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100013d
	mov	r11, r0
	ist	r0, r10
	ldi	r10, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100013f
	ist	r1, r10
	mov	r1, r9
	ldi	r10, 0x81000140
	ist	r0, r10
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000141
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000142
	ist	r3, r10
	ldi	r10, 0x81000143
	ist	r5, r10
	ldi	r10, 0x81000144
	ist	r4, r10
	ldi	r10, 0x81000145
	mov	r12, r7
	ist	r7, r10
	ldi	r10, 0x81000146
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000147
	ist	r13, r10
	ldi	r10, 0x81000148
	ist	r8, r10
	ldi	r10, 0x81000149
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100014a
	ist	r9, r10
	ldi	r10, 0x8100014b
	ist	r2, r10
	ldi	r10, 0x8100014c
	ist	r7, r10
	ldi	r10, 0x8100014d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000150
	ist	r8, r10
	ldi	r10, 0x81000151
	ist	r1, r10
	ldi	r10, 0x81000152
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000153
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000154
	ist	r4, r10
	ldi	r10, 0x81000155
	ist	r7, r10
	ldi	r10, 0x81000156
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000157
	ist	r5, r10
	ldi	r10, 0x81000158
	ist	r6, r10
	ldi	r10, 0x81000159
	ist	r5, r10
	ldi	r10, 0x8100015a
	ist	r13, r10
	ldi	r10, 0x8100015b
	ist	r11, r10
	ldi	r10, 0x8100015c
	ist	r0, r10
	ldi	r10, 0x8100015d
	ist	r8, r10
	ldi	r10, 0x8100015e
	ist	r13, r10
	ldi	r10, 0x8100015f
	ist	r5, r10
	mov	r5, r11
	ldi	r10, 0x81000160
	ist	r9, r10
	ldi	r10, 0x81000161
	ist	r4, r10
	ldi	r10, 0x81000162
	ist	r4, r10
	ldi	r10, 0x81000163
	ist	r0, r10
	mov	r0, r5
	ldi	r10, 0x81000164
	ist	r8, r10
	ldi	r10, 0x81000165
	ist	r12, r10
	ldi	r10, 0x81000166
	ist	r7, r10
	ldi	r10, 0x81000167
	ist	r13, r10
	ldi	r10, 0x81000168
	mov	r1, r0
	ist	r0, r10
	ldi	r10, 0x81000169
	ist	r11, r10
	ldi	r10, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100016b
	ist	r13, r10
	ldi	r10, 0x8100016c
	ist	r9, r10
	ldi	r10, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100016e
	ldi	r12, 0x00000070
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000170
	mov	r3, r6
	ist	r6, r10
	ldi	r10, 0x81000171
	ist	r1, r10
	ldi	r10, 0x81000172
	ist	r9, r10
	ldi	r10, 0x81000173
	ist	r1, r10
	ldi	r10, 0x81000174
	ist	r7, r10
	ldi	r10, 0x81000175
	ist	r13, r10
	ldi	r10, 0x81000176
	ist	r0, r10
	ldi	r10, 0x81000177
	ist	r11, r10
	ldi	r10, 0x81000178
	ist	r1, r10
	ldi	r10, 0x81000179
	ist	r13, r10
	ldi	r10, 0x8100017a
	ist	r4, r10
	ldi	r10, 0x8100017b
	ist	r9, r10
	ldi	r10, 0x8100017c
	ist	r1, r10
	ldi	r10, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x8100017e
	ist	r5, r10
	ldi	r10, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000181
	ist	r8, r10
	ldi	r10, 0x81000182
	ist	r7, r10
	ldi	r10, 0x81000183
	ist	r2, r10
	ldi	r10, 0x81000184
	ist	r7, r10
	ldi	r10, 0x81000185
	ist	r13, r10
	ldi	r10, 0x81000186
	ist	r0, r10
	mov	r0, r9
	ldi	r10, 0x81000187
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000188
	ist	r1, r10
	ldi	r10, 0x81000189
	ist	r13, r10
	ldi	r10, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100018b
	ist	r12, r10
	ldi	r10, 0x8100018c
	ist	r8, r10
	ldi	r10, 0x8100018d
	ist	r0, r10
	mov	r0, r2
	ldi	r10, 0x8100018e
	mov	r9, r0
	ist	r0, r10
	ldi	r10, 0x8100018f
	ist	r8, r10
	ldi	r10, 0x81000190
	ist	r12, r10
	ldi	r10, 0x81000191
	ist	r4, r10
	ldi	r10, 0x81000192
	ist	r6, r10
	mov	r6, r11
	ldi	r10, 0x81000193
	ist	r1, r10
	ldi	r10, 0x81000194
	ist	r7, r10
	ldi	r10, 0x81000195
	ist	r13, r10
	ldi	r10, 0x81000196
	ist	r0, r10
	ldi	r10, 0x81000197
	ist	r5, r10
	ldi	r10, 0x81000198
	ist	r1, r10
	ldi	r10, 0x81000199
	ist	r13, r10
	ldi	r10, 0x8100019a
	ist	r3, r10
	mov	r3, r6
	ldi	r10, 0x8100019b
	ist	r0, r10
	mov	r0, r3
	ldi	r10, 0x8100019c
	ist	r5, r10
	ldi	r10, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x8100019e
	ist	r2, r10
	ldi	r10, 0x8100019f
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001a1
	ist	r8, r10
	ldi	r10, 0x810001a2
	ist	r12, r10
	ldi	r10, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001a5
	ist	r1, r10
	ldi	r10, 0x810001a6
	ist	r7, r10
	ldi	r10, 0x810001a7
	ist	r13, r10
	ldi	r10, 0x810001a8
	ist	r3, r10
	ldi	r10, 0x810001a9
	ist	r5, r10
	ldi	r10, 0x810001aa
	ist	r1, r10
	ldi	r10, 0x810001ab
	ist	r13, r10
	ldi	r10, 0x810001ac
	ist	r0, r10
	ldi	r10, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001ae
	ist	r9, r10
	ldi	r10, 0x810001af
	ist	r4, r10
	ldi	r10, 0x810001b0
	ist	r11, r10
	ldi	r10, 0x810001b1
	ist	r1, r10
	ldi	r10, 0x810001b2
	ist	r7, r10
	ldi	r10, 0x810001b3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810001b4
	ist	r0, r10
	ldi	r10, 0x810001b5
	ist	r6, r10
	ldi	r10, 0x810001b6
	ist	r9, r10
	ldi	r10, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x810001b8
	ist	r9, r10
	ldi	r10, 0x810001b9
	ist	r5, r10
	mov	r5, r13
	ldi	r10, 0x810001ba
	ist	r4, r10
	ldi	r10, 0x810001bb
	ist	r1, r10
	ldi	r10, 0x810001bc
	ist	r12, r10
	ldi	r10, 0x810001bd
	ist	r4, r10
	ldi	r10, 0x810001be
	mov	r11, r0
	ist	r0, r10
	ldi	r10, 0x810001bf
	ist	r1, r10
	mov	r1, r6
	ldi	r10, 0x810001c0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810001c1
	ist	r12, r10
	mov	r12, r2
	ldi	r10, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810001c3
	ist	r12, r10
	ldi	r10, 0x810001c4
	ist	r6, r10
	ldi	r10, 0x810001c5
	ist	r0, r10
	mov	r0, r1
	ldi	r10, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001c7
	ist	r2, r10
	mov	r2, r12
	ldi	r10, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001c9
	ist	r7, r10
	ldi	r10, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810001cc
	ist	r3, r10
	ldi	r10, 0x810001cd
	ist	r4, r10
	ldi	r10, 0x810001ce
	ist	r11, r10
	ldi	r10, 0x810001cf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810001d0
	ist	r1, r10
	ldi	r10, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001d2
	mov	r8, r3
	ist	r3, r10
	ldi	r10, 0x810001d3
	ist	r7, r10
	ldi	r10, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810001d6
	ist	r13, r10
	ldi	r10, 0x810001d7
	ist	r4, r10
	ldi	r10, 0x810001d8
	ist	r12, r10
	mov	r12, r8
	ldi	r10, 0x810001d9
	ist	r6, r10
	ldi	r10, 0x810001da
	ist	r4, r10
	ldi	r10, 0x810001db
	ist	r7, r10
	ldi	r10, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810001de
	ist	r7, r10
	ldi	r10, 0x810001df
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810001e0
	ist	r3, r10
	ldi	r10, 0x810001e1
	ist	r4, r10
	ldi	r10, 0x810001e2
	ist	r2, r10
	ldi	r10, 0x810001e3
	ist	r6, r10
	ldi	r10, 0x810001e4
	ist	r11, r10
	ldi	r10, 0x810001e5
	ist	r4, r10
	ldi	r10, 0x810001e6
	mov	r9, r1
	ist	r1, r10
	ldi	r10, 0x810001e7
	ist	r2, r10
	ldi	r10, 0x810001e8
	ist	r11, r10
	ldi	r10, 0x810001e9
	ist	r6, r10
	ldi	r10, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810001eb
	ist	r9, r10
	ldi	r10, 0x810001ec
	ist	r4, r10
	ldi	r10, 0x810001ed
	ist	r11, r10
	ldi	r10, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810001ef
	ist	r8, r10
	ldi	r10, 0x810001f0
	ist	r13, r10
	ldi	r10, 0x810001f1
	ist	r13, r10
	ldi	r10, 0x810001f2
	ist	r0, r10
	ldi	r10, 0x810001f3
	ist	r9, r10
	ldi	r10, 0x810001f4
	ist	r6, r10
	ldi	r10, 0x810001f5
	ist	r5, r10
	ldi	r10, 0x810001f6
	ist	r7, r10
	ldi	r10, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810001f8
	ist	r9, r10
	ldi	r10, 0x810001f9
	ist	r3, r10
	ldi	r10, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810001fc
	ist	r6, r10
	ldi	r10, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810001fe
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000200
	ist	r1, r10
	mov	r1, r5
	ldi	r10, 0x81000201
	ist	r2, r10
	ldi	r10, 0x81000202
	ist	r13, r10
	ldi	r10, 0x81000203
	ist	r0, r10
	ldi	r10, 0x81000204
	ist	r8, r10
	ldi	r10, 0x81000205
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000206
	ist	r3, r10
	ldi	r10, 0x81000207
	ist	r2, r10
	ldi	r10, 0x81000208
	ist	r9, r10
	ldi	r10, 0x81000209
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100020b
	ist	r7, r10
	ldi	r10, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100020e
	ist	r3, r10
	ldi	r10, 0x8100020f
	ist	r5, r10
	ldi	r10, 0x81000210
	ist	r9, r10
	ldi	r10, 0x81000211
	ist	r6, r10
	ldi	r10, 0x81000212
	ist	r2, r10
	ldi	r10, 0x81000213
	ldi	r8, 0x0000007a
	ist	r8, r10
	ldi	r10, 0x81000214
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000215
	ist	r7, r10
	ldi	r10, 0x81000216
	ist	r12, r10
	ldi	r10, 0x81000217
	ist	r9, r10
	ldi	r10, 0x81000218
	mov	r13, r8
	ist	r8, r10
	ldi	r10, 0x81000219
	ist	r11, r10
	ldi	r10, 0x8100021a
	ist	r2, r10
	ldi	r10, 0x8100021b
	ist	r6, r10
	ldi	r10, 0x8100021c
	ist	r4, r10
	ldi	r10, 0x8100021d
	ist	r7, r10
	mov	r7, r13
	ldi	r10, 0x8100021e
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100021f
	ist	r6, r10
	ldi	r10, 0x81000220
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000221
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000222
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000223
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000224
	ist	r1, r10
	ldi	r10, 0x81000225
	ist	r2, r10
	ldi	r10, 0x81000226
	mov	r8, r3
	ist	r3, r10
	ldi	r10, 0x81000227
	ist	r11, r10
	ldi	r10, 0x81000228
	ist	r2, r10
	ldi	r10, 0x81000229
	ist	r3, r10
	ldi	r10, 0x8100022a
	ist	r11, r10
	ldi	r10, 0x8100022b
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100022c
	ist	r11, r10
	ldi	r10, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100022e
	ist	r5, r10
	mov	r5, r7
	ldi	r10, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000230
	ist	r9, r10
	ldi	r10, 0x81000231
	ist	r3, r10
	ldi	r10, 0x81000232
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000233
	ist	r0, r10
	mov	r0, r5
	ldi	r10, 0x81000234
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000235
	ist	r13, r10
	ldi	r10, 0x81000236
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000237
	ist	r3, r10
	ldi	r10, 0x81000238
	mov	r12, r1
	ist	r1, r10
	ldi	r10, 0x81000239
	ist	r9, r10
	ldi	r10, 0x8100023a
	ist	r6, r10
	ldi	r10, 0x8100023b
	ist	r6, r10
	mov	r6, r0
	ldi	r10, 0x8100023c
	ist	r7, r10
	ldi	r10, 0x8100023d
	ist	r1, r10
	mov	r1, r6
	ldi	r10, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100023f
	ist	r11, r10
	ldi	r10, 0x81000240
	ist	r0, r10
	mov	r0, r12
	ldi	r10, 0x81000241
	ist	r9, r10
	ldi	r10, 0x81000242
	ist	r9, r10
	ldi	r10, 0x81000243
	ist	r4, r10
	mov	r4, r0
	ldi	r10, 0x81000244
	ist	r11, r10
	ldi	r10, 0x81000245
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000246
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000247
	ist	r5, r10
	ldi	r10, 0x81000248
	ist	r5, r10
	mov	r5, r3
	ldi	r10, 0x81000249
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100024a
	ist	r9, r10
	ldi	r10, 0x8100024b
	ist	r12, r10
	mov	r12, r5
	ldi	r10, 0x8100024c
	mov	r8, r12
	ist	r12, r10
	ldi	r10, 0x8100024d
	mov	r2, r1
	ist	r1, r10
	ldi	r10, 0x8100024e
	ist	r11, r10
	ldi	r10, 0x8100024f
	ldi	r8, 0x00000057
	ist	r8, r10
	ldi	r10, 0x81000250
	ist	r4, r10
	ldi	r10, 0x81000251
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000252
	mov	r0, r4
	ist	r4, r10
	ldi	r10, 0x81000253
	mov	r11, r2
	ist	r2, r10
	ldi	r10, 0x81000254
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000255
	ist	r2, r10
	ldi	r10, 0x81000256
	mov	r3, r0
	ist	r0, r10
	ldi	r10, 0x81000257
	mov	r7, r11
	ist	r11, r10
	ldi	r10, 0x81000258
	ist	r6, r10
	ldi	r10, 0x81000259
	ist	r9, r10
	ldi	r10, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x8100025b
	ist	r12, r10
	ldi	r10, 0x8100025c
	ist	r0, r10
	mov	r0, r7
	ldi	r10, 0x8100025d
	mov	r1, r8
	ist	r8, r10
	ldi	r10, 0x8100025e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100025f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000260
	ist	r11, r10
	ldi	r10, 0x81000261
	ist	r5, r10
	ldi	r10, 0x81000262
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000263
	mov	r13, r1
	ist	r1, r10
	ldi	r10, 0x81000264
	ist	r7, r10
	ldi	r10, 0x81000265
	ist	r7, r10
	mov	r7, r13
	ldi	r10, 0x81000266
	ist	r1, r10
	mov	r1, r7
	ldi	r10, 0x81000267
	ist	r9, r10
	ldi	r10, 0x81000268
	ist	r3, r10
	ldi	r10, 0x81000269
	ist	r2, r10
	ldi	r10, 0x8100026a
	mov	r12, r1
	ist	r1, r10
	ldi	r10, 0x8100026b
	ist	r11, r10
	ldi	r10, 0x8100026c
	ist	r3, r10
	ldi	r10, 0x8100026d
	ist	r7, r10
	ldi	r10, 0x8100026e
	ist	r11, r10
	ldi	r10, 0x8100026f
	ist	r1, r10
	ldi	r10, 0x81000270
	ist	r8, r10
	ldi	r10, 0x81000271
	ist	r6, r10
	mov	r6, r8
	ldi	r10, 0x81000272
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000273
	ist	r9, r10
	ldi	r10, 0x81000274
	ist	r0, r10
	ldi	r10, 0x81000275
	ist	r0, r10
	ldi	r10, 0x81000276
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000277
	ist	r3, r10
	ldi	r10, 0x81000278
	ist	r12, r10
	ldi	r10, 0x81000279
	ist	r2, r10
	ldi	r10, 0x8100027a
	ist	r9, r10
	ldi	r10, 0x8100027b
	ist	r5, r10
	ldi	r10, 0x8100027c
	ist	r2, r10
	ldi	r10, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100027e
	ist	r7, r10
	ldi	r10, 0x8100027f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000280
	ist	r11, r10
	ldi	r10, 0x81000281
	ist	r2, r10
	ldi	r10, 0x81000282
	ist	r3, r10
	ldi	r10, 0x81000283
	ist	r9, r10
	ldi	r10, 0x81000284
	ist	r4, r10
	ldi	r10, 0x81000285
	ist	r2, r10
	ldi	r10, 0x81000286
	ist	r0, r10
	ldi	r10, 0x81000287
	ist	r9, r10
	ldi	r10, 0x81000288
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000289
	ist	r3, r10
	ldi	r10, 0x8100028a
	ist	r12, r10
	ldi	r10, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100028c
	ist	r8, r10
	ldi	r10, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100028e
	ist	r6, r10
	ldi	r10, 0x8100028f
	ist	r6, r10
	mov	r6, r8
	ldi	r10, 0x81000290
	ist	r2, r10
	ldi	r10, 0x81000291
	ist	r0, r10
	mov	r0, r6
	ldi	r10, 0x81000292
	ist	r13, r10
	ldi	r10, 0x81000293
	ist	r11, r10
	ldi	r10, 0x81000294
	ist	r5, r10
	ldi	r10, 0x81000295
	ist	r2, r10
	ldi	r10, 0x81000296
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000297
	ist	r5, r10
	mov	r5, r0
	ldi	r10, 0x81000298
	ist	r9, r10
	ldi	r10, 0x81000299
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100029a
	ist	r11, r10
	mov	r11, r12
	ldi	r10, 0x8100029b
	ist	r13, r10
	ldi	r10, 0x8100029c
	ist	r13, r10
	ldi	r10, 0x8100029d
	ist	r2, r10
	ldi	r10, 0x8100029e
	ist	r13, r10
	ldi	r10, 0x8100029f
	ist	r8, r10
	mov	r8, r11
	ldi	r10, 0x810002a0
	ist	r9, r10
	ldi	r10, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810002a2
	ist	r13, r10
	ldi	r10, 0x810002a3
	ist	r2, r10
	ldi	r10, 0x810002a4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810002a5
	ist	r0, r10
	ldi	r10, 0x810002a6
	ist	r12, r10
	ldi	r10, 0x810002a7
	ist	r2, r10
	ldi	r10, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002a9
	ist	r6, r10
	ldi	r10, 0x810002aa
	ist	r13, r10
	ldi	r10, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002ac
	ist	r2, r10
	ldi	r10, 0x810002ad
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r8, 0x810002af
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810002b0
	ldi	r12, 0x00000029
	ist	r12, r8
	ldi	r12, 0x810002b1
	ist	r4, r12
	mov	r4, r10
	ldi	r12, 0x810002b2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r12, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002b4
	ist	r9, r12
	ldi	r12, 0x810002b5
	ist	r2, r12
	ldi	r12, 0x810002b6
	ist	r3, r12
	ldi	r12, 0x810002b7
	mov	r1, r0
	ist	r0, r12
	ldi	r12, 0x810002b8
	ist	r0, r12
	ldi	r12, 0x810002b9
	ist	r11, r12
	ldi	r12, 0x810002ba
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x810002bb
	ist	r7, r12
	ldi	r12, 0x810002bc
	ist	r3, r12
	ldi	r12, 0x810002bd
	ist	r5, r12
	ldi	r12, 0x810002be
	ist	r6, r12
	ldi	r12, 0x810002bf
	ist	r9, r12
	ldi	r12, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x810002c1
	ist	r2, r12
	ldi	r12, 0x810002c2
	ist	r3, r12
	ldi	r12, 0x810002c3
	ist	r13, r12
	ldi	r12, 0x810002c4
	ist	r13, r12
	ldi	r12, 0x810002c5
	ist	r9, r12
	ldi	r12, 0x810002c6
	ist	r7, r12
	mov	r7, r11
	ldi	r12, 0x810002c7
	ist	r6, r12
	ldi	r12, 0x810002c8
	ist	r3, r12
	ldi	r12, 0x810002c9
	mov	r5, r1
	ist	r1, r12
	ldi	r12, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x810002cb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x810002cc
	ist	r2, r12
	ldi	r12, 0x810002cd
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002ce
	ist	r6, r12
	ldi	r12, 0x810002cf
	ist	r1, r12
	ldi	r12, 0x810002d0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002d1
	ist	r2, r12
	ldi	r12, 0x810002d2
	ist	r1, r12
	ldi	r12, 0x810002d3
	ist	r0, r12
	ldi	r12, 0x810002d4
	ist	r6, r12
	ldi	r12, 0x810002d5
	ist	r13, r12
	ldi	r12, 0x810002d6
	ist	r2, r12
	ldi	r12, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002d8
	ist	r9, r12
	ldi	r12, 0x810002d9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002da
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x810002db
	ist	r3, r12
	ldi	r12, 0x810002dc
	ist	r1, r12
	ldi	r12, 0x810002dd
	ist	r10, r12
	mov	r10, r7
	ldi	r12, 0x810002de
	mov	r8, r0
	ist	r0, r12
	ldi	r12, 0x810002df
	ldi	r8, 0x00000031
	ist	r8, r12
	ldi	r12, 0x810002e0
	ldi	r8, 0x0000002b
	ist	r8, r12
	ldi	r12, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r10, 0x810002e2
	ist	r0, r10
	ldi	r10, 0x810002e3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002e4
	mov	r13, r0
	ist	r0, r10
	ldi	r10, 0x810002e5
	ist	r0, r10
	ldi	r10, 0x810002e6
	ist	r9, r10
	ldi	r10, 0x810002e7
	ist	r11, r10
	ldi	r10, 0x810002e8
	ist	r6, r10
	ldi	r10, 0x810002e9
	ist	r3, r10
	ldi	r10, 0x810002ea
	ist	r1, r10
	ldi	r10, 0x810002eb
	ist	r4, r10
	ldi	r10, 0x810002ec
	ist	r5, r10
	ldi	r10, 0x810002ed
	ist	r2, r10
	ldi	r10, 0x810002ee
	ist	r3, r10
	mov	r3, r8
	ldi	r10, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810002f0
	ist	r0, r10
	ldi	r10, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810002f2
	ist	r6, r10
	ldi	r10, 0x810002f3
	ist	r11, r10
	mov	r11, r4
	ldi	r10, 0x810002f4
	ist	r8, r10
	ldi	r10, 0x810002f5
	ist	r1, r10
	ldi	r10, 0x810002f6
	ist	r6, r10
	ldi	r10, 0x810002f7
	ist	r9, r10
	ldi	r10, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810002f9
	ist	r2, r10
	ldi	r10, 0x810002fa
	ist	r3, r10
	ldi	r10, 0x810002fb
	ist	r9, r10
	ldi	r10, 0x810002fc
	ist	r1, r10
	ldi	r10, 0x810002fd
	ist	r2, r10
	ldi	r10, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810002ff
	ist	r9, r10
	ldi	r10, 0x81000300
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000301
	ist	r3, r10
	ldi	r10, 0x81000302
	ist	r5, r10
	ldi	r10, 0x81000303
	ist	r7, r10
	ldi	r10, 0x81000304
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000305
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000306
	ist	r8, r10
	ldi	r10, 0x81000307
	ist	r3, r10
	ldi	r10, 0x81000308
	ist	r3, r10
	ldi	r10, 0x81000309
	ist	r9, r10
	ldi	r10, 0x8100030a
	ist	r1, r10
	ldi	r10, 0x8100030b
	ist	r2, r10
	ldi	r10, 0x8100030c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100030e
	ist	r8, r10
	ldi	r10, 0x8100030f
	ist	r5, r10
	ldi	r10, 0x81000310
	ist	r2, r10
	ldi	r10, 0x81000311
	ist	r12, r10
	ldi	r10, 0x81000312
	ist	r6, r10
	ldi	r10, 0x81000313
	ist	r13, r10
	mov	r13, r12
	ldi	r10, 0x81000314
	ist	r11, r10
	mov	r11, r5
	ldi	r10, 0x81000315
	ist	r2, r10
	ldi	r10, 0x81000316
	ist	r8, r10
	ldi	r10, 0x81000317
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000318
	ist	r13, r10
	mov	r13, r0
	ldi	r10, 0x81000319
	ist	r9, r10
	ldi	r10, 0x8100031a
	ist	r4, r10
	ldi	r10, 0x8100031b
	mov	r6, r4
	ist	r4, r10
	ldi	r10, 0x8100031c
	ist	r8, r10
	ldi	r10, 0x8100031d
	ist	r1, r10
	ldi	r10, 0x8100031e
	ist	r4, r10
	ldi	r10, 0x8100031f
	ist	r9, r10
	ldi	r10, 0x81000320
	mov	r3, r13
	ist	r13, r10
	ldi	r10, 0x81000321
	ist	r0, r10
	ldi	r10, 0x81000322
	mov	r7, r11
	ist	r11, r10
	ldi	r10, 0x81000323
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000324
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000325
	ist	r8, r10
	ldi	r10, 0x81000326
	ist	r1, r10
	ldi	r10, 0x81000327
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000328
	ist	r2, r10
	ldi	r10, 0x81000329
	ist	r1, r10
	ldi	r10, 0x8100032a
	ist	r9, r10
	ldi	r10, 0x8100032b
	ist	r9, r10
	ldi	r10, 0x8100032c
	ist	r2, r10
	ldi	r10, 0x8100032d
	mov	r12, r1
	ist	r1, r10
	ldi	r10, 0x8100032e
	ist	r9, r10
	ldi	r10, 0x8100032f
	ist	r13, r10
	ldi	r10, 0x81000330
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000331
	ist	r11, r10
	ldi	r10, 0x81000332
	ist	r3, r10
	ldi	r10, 0x81000333
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000334
	ist	r9, r10
	ldi	r10, 0x81000335
	mov	r8, r11
	ist	r11, r10
	ldi	r10, 0x81000336
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000337
	ist	r2, r10
	ldi	r10, 0x81000338
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000339
	ist	r11, r10
	mov	r11, r12
	ldi	r10, 0x8100033a
	ist	r4, r10
	ldi	r10, 0x8100033b
	ist	r1, r10
	ldi	r10, 0x8100033c
	ist	r5, r10
	ldi	r10, 0x8100033d
	ist	r3, r10
	ldi	r10, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100033f
	ist	r2, r10
	ldi	r10, 0x81000340
	ist	r0, r10
	ldi	r10, 0x81000341
	ist	r9, r10
	mov	r9, r4
	ldi	r10, 0x81000342
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000343
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000344
	ist	r12, r10
	mov	r12, r3
	ldi	r10, 0x81000345
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000346
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000347
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000348
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000349
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100034a
	ist	r0, r10
	mov	r0, r12
	ldi	r10, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100034c
	ist	r6, r10
	ldi	r10, 0x8100034d
	ist	r5, r10
	ldi	r10, 0x8100034e
	ist	r0, r10
	mov	r0, r8
	ldi	r10, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000350
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000351
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000352
	ist	r11, r10
	ldi	r10, 0x81000353
	ist	r12, r10
	ldi	r10, 0x81000354
	ist	r13, r10
	ldi	r10, 0x81000355
	ist	r3, r10
	ldi	r10, 0x81000356
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000357
	ist	r7, r10
	ldi	r10, 0x81000358
	ist	r5, r10
	ldi	r10, 0x81000359
	ist	r2, r10
	ldi	r10, 0x8100035a
	mov	r4, r7
	ist	r7, r10
	ldi	r10, 0x8100035b
	ist	r13, r10
	ldi	r10, 0x8100035c
	ist	r2, r10
	ldi	r10, 0x8100035d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100035f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000360
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000361
	ist	r2, r10
	ldi	r10, 0x81000362
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000363
	ist	r13, r10
	ldi	r10, 0x81000364
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000365
	ist	r9, r10
	ldi	r10, 0x81000366
	ist	r5, r10
	ldi	r10, 0x81000367
	ist	r2, r10
	ldi	r10, 0x81000368
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000369
	ist	r5, r10
	ldi	r10, 0x8100036a
	ist	r13, r10
	ldi	r10, 0x8100036b
	ist	r4, r10
	ldi	r10, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100036d
	ist	r4, r10
	ldi	r10, 0x8100036e
	ist	r8, r10
	ldi	r10, 0x8100036f
	ist	r3, r10
	mov	r3, r8
	ldi	r10, 0x81000370
	ist	r9, r10
	mov	r9, r3
	ldi	r10, 0x81000371
	ist	r4, r10
	ldi	r10, 0x81000372
	ist	r7, r10
	mov	r7, r9
	ldi	r10, 0x81000373
	ist	r0, r10
	ldi	r10, 0x81000374
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000375
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000376
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000377
	ist	r5, r10
	ldi	r10, 0x81000378
	ist	r13, r10
	ldi	r10, 0x81000379
	ist	r11, r10
	ldi	r10, 0x8100037a
	ist	r4, r10
	mov	r4, r12
	ldi	r10, 0x8100037b
	ist	r0, r10
	ldi	r10, 0x8100037c
	ist	r8, r10
	ldi	r10, 0x8100037d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100037e
	ist	r2, r10
	ldi	r10, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000380
	ist	r4, r10
	ldi	r10, 0x81000381
	ist	r9, r10
	ldi	r10, 0x81000382
	ist	r3, r10
	ldi	r10, 0x81000383
	ist	r2, r10
	ldi	r10, 0x81000384
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000385
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000386
	mov	r0, r8
	ist	r8, r10
	ldi	r10, 0x81000387
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000388
	ist	r1, r10
	ldi	r10, 0x81000389
	ist	r2, r10
	ldi	r10, 0x8100038a
	ist	r6, r10
	ldi	r10, 0x8100038b
	ist	r8, r10
	ldi	r10, 0x8100038c
	ist	r5, r10
	ldi	r10, 0x8100038d
	ist	r2, r10
	ldi	r10, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100038f
	ist	r8, r10
	ldi	r10, 0x81000390
	ist	r2, r10
	ldi	r10, 0x81000391
	ist	r9, r10
	ldi	r10, 0x81000392
	ist	r13, r10
	ldi	r10, 0x81000393
	ist	r2, r10
	ldi	r10, 0x81000394
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000395
	ist	r12, r10
	ldi	r10, 0x81000396
	ist	r4, r10
	ldi	r10, 0x81000397
	ist	r4, r10
	ldi	r10, 0x81000398
	ist	r2, r10
	ldi	r10, 0x81000399
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100039a
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100039b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100039c
	ist	r7, r10
	ldi	r10, 0x8100039d
	ist	r1, r10
	ldi	r10, 0x8100039e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100039f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810003a0
	ist	r11, r10
	mov	r11, r7
	ldi	r10, 0x810003a1
	ist	r13, r10
	ldi	r10, 0x810003a2
	ist	r9, r10
	ldi	r10, 0x810003a3
	ist	r13, r10
	ldi	r10, 0x810003a4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810003a5
	ist	r2, r10
	ldi	r10, 0x810003a6
	ist	r2, r10
	ldi	r10, 0x810003a7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810003a8
	ist	r2, r10
	ldi	r10, 0x810003a9
	ist	r2, r10
	ldi	r10, 0x810003aa
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810003ab
	mov	r13, r8
	ist	r8, r10
	ldi	r10, 0x810003ac
	ist	r8, r10
	ldi	r10, 0x810003ad
	ist	r9, r10
	ldi	r10, 0x810003ae
	ist	r8, r10
	ldi	r10, 0x810003af
	mov	r6, r1
	ist	r1, r10
	ldi	r10, 0x810003b0
	ist	r0, r10
	ldi	r10, 0x810003b1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003b2
	ist	r1, r10
	mov	r1, r13
	ldi	r10, 0x810003b3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003b4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810003b5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003b6
	ist	r11, r10
	ldi	r10, 0x810003b7
	ist	r4, r10
	ldi	r10, 0x810003b8
	ist	r12, r10
	ldi	r10, 0x810003b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003ba
	ist	r2, r10
	ldi	r10, 0x810003bb
	ist	r11, r10
	ldi	r10, 0x810003bc
	ist	r8, r10
	ldi	r10, 0x810003bd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003be
	ist	r7, r10
	ldi	r10, 0x810003bf
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003c0
	ist	r5, r10
	ldi	r10, 0x810003c1
	ist	r1, r10
	ldi	r10, 0x810003c2
	mov	r3, r0
	ist	r0, r10
	ldi	r10, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810003c4
	ist	r2, r10
	ldi	r10, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810003c6
	ist	r11, r10
	ldi	r10, 0x810003c7
	ist	r0, r10
	mov	r0, r3
	ldi	r10, 0x810003c8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003c9
	ist	r2, r10
	ldi	r10, 0x810003ca
	ist	r9, r10
	ldi	r10, 0x810003cb
	ist	r8, r10
	ldi	r10, 0x810003cc
	ist	r2, r10
	ldi	r10, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003ce
	ist	r12, r10
	mov	r12, r6
	ldi	r10, 0x810003cf
	ist	r4, r10
	ldi	r10, 0x810003d0
	ist	r5, r10
	ldi	r10, 0x810003d1
	ist	r2, r10
	ldi	r10, 0x810003d2
	ist	r3, r10
	ldi	r10, 0x810003d3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810003d4
	ist	r1, r10
	ldi	r10, 0x810003d5
	ist	r5, r10
	ldi	r10, 0x810003d6
	ist	r13, r10
	ldi	r10, 0x810003d7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003d8
	ist	r5, r10
	ldi	r10, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810003da
	ist	r9, r10
	ldi	r10, 0x810003db
	ist	r7, r10
	ldi	r10, 0x810003dc
	ist	r8, r10
	ldi	r10, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003de
	ist	r5, r10
	ldi	r10, 0x810003df
	ist	r2, r10
	ldi	r10, 0x810003e0
	ist	r7, r10
	mov	r7, r3
	ldi	r10, 0x810003e1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x810003e2
	ist	r11, r10
	ldi	r10, 0x810003e3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003e4
	ist	r11, r10
	ldi	r10, 0x810003e5
	ist	r6, r10
	ldi	r10, 0x810003e6
	mov	r4, r0
	ist	r0, r10
	ldi	r10, 0x810003e7
	ist	r11, r10
	ldi	r10, 0x810003e8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x810003e9
	ist	r0, r10
	ldi	r10, 0x810003ea
	ist	r5, r10
	ldi	r10, 0x810003eb
	ist	r2, r10
	ldi	r10, 0x810003ec
	ist	r9, r10
	mov	r9, r4
	ldi	r10, 0x810003ed
	ist	r8, r10
	ldi	r10, 0x810003ee
	ist	r2, r10
	ldi	r10, 0x810003ef
	ist	r6, r10
	ldi	r10, 0x810003f0
	ist	r7, r10
	ldi	r10, 0x810003f1
	ist	r2, r10
	mov	r2, r1
	ldi	r10, 0x810003f2
	mov	r3, r9
	ist	r9, r10
	ldi	r10, 0x810003f3
	mov	r13, r0
	ist	r0, r10
	ldi	r10, 0x810003f4
	ist	r5, r10
	ldi	r10, 0x810003f5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810003f6
	ist	r1, r10
	ldi	r10, 0x810003f7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810003f8
	ist	r8, r10
	ldi	r10, 0x810003f9
	ist	r12, r10
	mov	r12, r13
	ldi	r10, 0x810003fa
	ist	r1, r10
	ldi	r10, 0x810003fb
	ist	r11, r10
	ldi	r10, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810003fd
	ist	r11, r10
	mov	r11, r12
	ldi	r10, 0x810003fe
	ist	r6, r10
	ldi	r10, 0x810003ff
	mov	r7, r3
	ist	r3, r10
	ldi	r10, 0x81000400
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000401
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000402
	ist	r3, r10
	ldi	r10, 0x81000403
	ist	r0, r10
	mov	r0, r6
	ldi	r10, 0x81000404
	ist	r9, r10
	ldi	r10, 0x81000405
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000406
	ist	r0, r10
	ldi	r10, 0x81000407
	ist	r4, r10
	ldi	r10, 0x81000408
	ist	r8, r10
	ldi	r10, 0x81000409
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100040a
	ist	r5, r10
	ldi	r10, 0x8100040b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100040c
	ist	r1, r10
	ldi	r10, 0x8100040d
	ist	r6, r10
	ldi	r10, 0x8100040e
	ist	r13, r10
	ldi	r10, 0x8100040f
	ist	r6, r10
	ldi	r10, 0x81000410
	ist	r2, r10
	ldi	r10, 0x81000411
	ist	r5, r10
	ldi	r10, 0x81000412
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000413
	ist	r1, r10
	ldi	r10, 0x81000414
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000415
	mov	r12, r9
	ist	r9, r10
	ldi	r10, 0x81000416
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000417
	ist	r2, r10
	mov	r2, r11
	ldi	r10, 0x81000418
	ist	r7, r10
	ldi	r10, 0x81000419
	ist	r1, r10
	ldi	r10, 0x8100041a
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100041b
	ist	r1, r10
	ldi	r10, 0x8100041c
	ist	r7, r10
	mov	r7, r12
	ldi	r10, 0x8100041d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x8100041e
	ist	r3, r10
	mov	r3, r2
	ldi	r10, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000420
	ist	r9, r10
	mov	r9, r3
	ldi	r10, 0x81000421
	ist	r11, r10
	ldi	r10, 0x81000422
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000423
	ist	r4, r10
	ldi	r10, 0x81000424
	ist	r1, r10
	ldi	r10, 0x81000425
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000426
	ist	r6, r10
	ldi	r10, 0x81000427
	ist	r5, r10
	ldi	r10, 0x81000428
	ist	r8, r10
	ldi	r10, 0x81000429
	ist	r1, r10
	ldi	r10, 0x8100042a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100042b
	ist	r11, r10
	ldi	r10, 0x8100042c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100042d
	ist	r11, r10
	ldi	r10, 0x8100042e
	ist	r5, r10
	ldi	r10, 0x8100042f
	mov	r8, r13
	ist	r13, r10
	ldi	r10, 0x81000430
	ist	r1, r10
	ldi	r10, 0x81000431
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000432
	ist	r13, r10
	ldi	r10, 0x81000433
	ist	r1, r10
	ldi	r10, 0x81000434
	ist	r3, r10
	ldi	r10, 0x81000435
	ist	r4, r10
	ldi	r10, 0x81000436
	ist	r4, r10
	ldi	r10, 0x81000437
	ist	r13, r10
	ldi	r10, 0x81000438
	ist	r5, r10
	ldi	r10, 0x81000439
	mov	r6, r0
	ist	r0, r10
	ldi	r10, 0x8100043a
	ist	r0, r10
	ldi	r10, 0x8100043b
	ist	r1, r10
	ldi	r10, 0x8100043c
	ist	r13, r10
	mov	r13, r6
	ldi	r10, 0x8100043d
	ist	r3, r10
	ldi	r10, 0x8100043e
	ist	r2, r10
	ldi	r10, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000440
	ist	r5, r10
	ldi	r10, 0x81000441
	mov	r12, r13
	ist	r13, r10
	ldi	r10, 0x81000442
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000443
	ist	r5, r10
	ldi	r10, 0x81000444
	ist	r7, r10
	ldi	r10, 0x81000445
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000446
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000447
	ist	r5, r10
	ldi	r10, 0x81000448
	ist	r1, r10
	ldi	r10, 0x81000449
	ist	r8, r10
	ldi	r10, 0x8100044a
	ist	r6, r10
	ldi	r10, 0x8100044b
	ist	r1, r10
	ldi	r10, 0x8100044c
	ist	r11, r10
	ldi	r10, 0x8100044d
	ist	r9, r10
	ldi	r10, 0x8100044e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100044f
	ist	r5, r10
	ldi	r10, 0x81000450
	ist	r0, r10
	ldi	r10, 0x81000451
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000452
	ist	r0, r10
	mov	r0, r2
	ldi	r10, 0x81000453
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000454
	ist	r5, r10
	ldi	r10, 0x81000455
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000456
	ist	r1, r10
	ldi	r10, 0x81000457
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000458
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000459
	ist	r2, r10
	ldi	r10, 0x8100045a
	ist	r12, r10
	ldi	r10, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x8100045c
	ist	r1, r10
	ldi	r10, 0x8100045d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100045e
	ist	r5, r10
	ldi	r10, 0x8100045f
	ist	r8, r10
	ldi	r10, 0x81000460
	ist	r6, r10
	ldi	r10, 0x81000461
	ist	r12, r10
	mov	r12, r0
	ldi	r10, 0x81000462
	ist	r1, r10
	ldi	r10, 0x81000463
	mov	r11, r2
	ist	r2, r10
	ldi	r10, 0x81000464
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000465
	ist	r8, r10
	ldi	r10, 0x81000466
	ist	r5, r10
	ldi	r10, 0x81000467
	ist	r6, r10
	ldi	r10, 0x81000468
	mov	r13, r11
	ist	r11, r10
	ldi	r10, 0x81000469
	ldi	r3, 0x00000046
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r10, 0x8100046a
	ist	r9, r10
	ldi	r10, 0x8100046b
	ist	r2, r10
	ldi	r10, 0x8100046c
	ist	r5, r10
	ldi	r10, 0x8100046d
	ist	r1, r10
	ldi	r10, 0x8100046e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100046f
	ist	r6, r10
	ldi	r10, 0x81000470
	ist	r1, r10
	ldi	r10, 0x81000471
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000472
	ist	r9, r10
	ldi	r10, 0x81000473
	ist	r6, r10
	ldi	r10, 0x81000474
	ist	r5, r10
	ldi	r10, 0x81000475
	ist	r7, r10
	ldi	r10, 0x81000476
	ist	r8, r10
	ldi	r10, 0x81000477
	ist	r12, r10
	ldi	r10, 0x81000478
	ist	r6, r10
	ldi	r10, 0x81000479
	ist	r0, r10
	ldi	r10, 0x8100047a
	ist	r1, r10
	ldi	r10, 0x8100047b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100047c
	ist	r12, r10
	ldi	r10, 0x8100047d
	ist	r8, r10
	ldi	r10, 0x8100047e
	ist	r1, r10
	ldi	r10, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000480
	ist	r12, r10
	ldi	r10, 0x81000481
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000482
	ist	r0, r10
	ldi	r10, 0x81000483
	ist	r2, r10
	mov	r2, r0
	ldi	r10, 0x81000484
	ist	r11, r10
	ldi	r10, 0x81000485
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000486
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000487
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000488
	ist	r1, r10
	ldi	r10, 0x81000489
	mov	r7, r2
	ist	r2, r10
	ldi	r10, 0x8100048a
	mov	r4, r3
	ist	r3, r10
	ldi	r10, 0x8100048b
	ist	r9, r10
	ldi	r10, 0x8100048c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100048d
	ist	r5, r10
	ldi	r10, 0x8100048e
	ist	r0, r10
	ldi	r10, 0x8100048f
	ist	r1, r10
	ldi	r10, 0x81000490
	ist	r12, r10
	ldi	r10, 0x81000491
	mov	r6, r4
	ist	r4, r10
	ldi	r10, 0x81000492
	ist	r1, r10
	ldi	r10, 0x81000493
	ist	r0, r10
	ldi	r10, 0x81000494
	ist	r3, r10
	ldi	r10, 0x81000495
	ist	r8, r10
	ldi	r10, 0x81000496
	ist	r3, r10
	mov	r3, r6
	ldi	r10, 0x81000497
	ist	r1, r10
	ldi	r10, 0x81000498
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000499
	ist	r5, r10
	ldi	r10, 0x8100049a
	ist	r4, r10
	ldi	r10, 0x8100049b
	mov	r9, r4
	ist	r4, r10
	ldi	r10, 0x8100049c
	ist	r2, r10
	ldi	r10, 0x8100049d
	ist	r4, r10
	ldi	r10, 0x8100049e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x8100049f
	ist	r6, r10
	ldi	r10, 0x810004a0
	ist	r8, r10
	ldi	r10, 0x810004a1
	ist	r4, r10
	ldi	r10, 0x810004a2
	ist	r12, r10
	ldi	r10, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810004a4
	ist	r1, r10
	ldi	r10, 0x810004a5
	ist	r2, r10
	ldi	r10, 0x810004a6
	ist	r6, r10
	ldi	r10, 0x810004a7
	ist	r4, r10
	ldi	r10, 0x810004a8
	ist	r7, r10
	ldi	r10, 0x810004a9
	ist	r5, r10
	ldi	r10, 0x810004aa
	ist	r0, r10
	ldi	r10, 0x810004ab
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810004ac
	ist	r11, r10
	ldi	r10, 0x810004ad
	ist	r12, r10
	ldi	r10, 0x810004ae
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810004af
	ist	r13, r10
	ldi	r10, 0x810004b0
	ist	r2, r10
	ldi	r10, 0x810004b1
	ist	r2, r10
	mov	r2, r11
	ldi	r10, 0x810004b2
	ist	r4, r10
	ldi	r10, 0x810004b3
	ist	r9, r10
	ldi	r10, 0x810004b4
	ist	r4, r10
	ldi	r10, 0x810004b5
	ist	r5, r10
	ldi	r10, 0x810004b6
	ist	r12, r10
	ldi	r10, 0x810004b7
	ist	r8, r10
	ldi	r10, 0x810004b8
	ist	r1, r10
	ldi	r10, 0x810004b9
	ist	r0, r10
	ldi	r10, 0x810004ba
	ist	r8, r10
	ldi	r10, 0x810004bb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810004bd
	ist	r6, r10
	ldi	r10, 0x810004be
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810004bf
	ist	r5, r10
	ldi	r10, 0x810004c0
	ist	r1, r10
	ldi	r10, 0x810004c1
	ist	r12, r10
	ldi	r10, 0x810004c2
	ist	r0, r10
	mov	r0, r12
	ldi	r10, 0x810004c3
	ist	r1, r10
	ldi	r10, 0x810004c4
	ist	r11, r10
	ldi	r10, 0x810004c5
	ist	r4, r10
	ldi	r10, 0x810004c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810004c7
	ist	r5, r10
	ldi	r10, 0x810004c8
	ist	r1, r10
	ldi	r10, 0x810004c9
	ist	r9, r10
	ldi	r10, 0x810004ca
	ist	r6, r10
	ldi	r10, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810004cc
	ist	r6, r10
	ldi	r10, 0x810004cd
	ist	r9, r10
	ldi	r10, 0x810004ce
	ist	r4, r10
	ldi	r10, 0x810004cf
	ist	r8, r10
	ldi	r10, 0x810004d0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810004d1
	ist	r3, r10
	ldi	r10, 0x810004d2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x810004d3
	ist	r5, r10
	ldi	r10, 0x810004d4
	mov	r12, r6
	ist	r6, r10
	ldi	r10, 0x810004d5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x810004d6
	mov	r4, r2
	ist	r2, r10
	ldi	r10, 0x810004d7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x810004d8
	ist	r9, r10
	ldi	r10, 0x810004d9
	ist	r2, r10
	ldi	r10, 0x810004da
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810004db
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810004dc
	ist	r1, r10
	ldi	r10, 0x810004dd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810004de
	ist	r5, r10
	ldi	r10, 0x810004df
	ist	r12, r10
	ldi	r10, 0x810004e0
	ist	r2, r10
	ldi	r10, 0x810004e1
	ist	r5, r10
	ldi	r10, 0x810004e2
	ist	r0, r10
	mov	r0, r11
	ldi	r10, 0x810004e3
	mov	r1, r4
	ist	r4, r10
	ldi	r10, 0x810004e4
	ist	r3, r10
	ldi	r10, 0x810004e5
	ist	r6, r10
	ldi	r10, 0x810004e6
	ist	r4, r10
	ldi	r10, 0x810004e7
	ist	r3, r10
	mov	r3, r0
	ldi	r10, 0x810004e8
	ist	r13, r10
	ldi	r10, 0x810004e9
	ist	r5, r10
	ldi	r10, 0x810004ea
	ist	r6, r10
	ldi	r10, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810004ec
	ist	r8, r10
	ldi	r10, 0x810004ed
	ist	r2, r10
	ldi	r10, 0x810004ee
	ist	r0, r10
	ldi	r10, 0x810004ef
	ist	r12, r10
	ldi	r10, 0x810004f0
	ist	r4, r10
	ldi	r10, 0x810004f1
	ist	r6, r10
	ldi	r10, 0x810004f2
	ist	r5, r10
	ldi	r10, 0x810004f3
	ist	r9, r10
	ldi	r10, 0x810004f4
	ist	r8, r10
	ldi	r10, 0x810004f5
	ist	r6, r10
	ldi	r10, 0x810004f6
	ist	r2, r10
	ldi	r10, 0x810004f7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x810004f8
	ist	r8, r10
	ldi	r10, 0x810004f9
	ist	r5, r10
	ldi	r10, 0x810004fa
	mov	r11, r13
	ist	r13, r10
	ldi	r10, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810004fd
	ist	r5, r10
	ldi	r10, 0x810004fe
	ist	r9, r10
	ldi	r10, 0x810004ff
	ist	r8, r10
	ldi	r10, 0x81000500
	ist	r2, r10
	ldi	r10, 0x81000501
	ist	r12, r10
	ldi	r10, 0x81000502
	mov	r1, r3
	ist	r3, r10
	ldi	r10, 0x81000503
	ist	r8, r10
	ldi	r10, 0x81000504
	ist	r2, r10
	ldi	r10, 0x81000505
	ist	r0, r10
	ldi	r10, 0x81000506
	ist	r12, r10
	ldi	r10, 0x81000507
	ist	r4, r10
	ldi	r10, 0x81000508
	ist	r3, r10
	ldi	r10, 0x81000509
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100050a
	ist	r6, r10
	ldi	r10, 0x8100050b
	ist	r5, r10
	ldi	r10, 0x8100050c
	ist	r3, r10
	ldi	r10, 0x8100050d
	ist	r13, r10
	mov	r13, r3
	ldi	r10, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100050f
	ist	r4, r10
	mov	r4, r13
	ldi	r10, 0x81000510
	ist	r5, r10
	ldi	r10, 0x81000511
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000512
	mov	r2, r1
	ist	r1, r10
	ldi	r10, 0x81000513
	ist	r9, r10
	ldi	r10, 0x81000514
	ist	r8, r10
	ldi	r10, 0x81000515
	ist	r9, r10
	mov	r9, r2
	ldi	r10, 0x81000516
	ist	r11, r10
	ldi	r10, 0x81000517
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000518
	ist	r1, r10
	ldi	r10, 0x81000519
	mov	r12, r6
	ist	r6, r10
	ldi	r10, 0x8100051a
	ist	r5, r10
	ldi	r10, 0x8100051b
	ist	r13, r10
	ldi	r10, 0x8100051c
	ist	r6, r10
	mov	r6, r9
	ldi	r10, 0x8100051d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100051e
	ist	r7, r10
	mov	r7, r11
	ldi	r10, 0x8100051f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000520
	ist	r5, r10
	ldi	r10, 0x81000521
	ist	r3, r10
	ldi	r10, 0x81000522
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000523
	ist	r13, r10
	ldi	r10, 0x81000524
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000525
	ist	r9, r10
	ldi	r10, 0x81000526
	ist	r6, r10
	ldi	r10, 0x81000527
	ist	r2, r10
	ldi	r10, 0x81000528
	ist	r5, r10
	ldi	r10, 0x81000529
	ist	r13, r10
	ldi	r10, 0x8100052a
	ist	r8, r10
	ldi	r10, 0x8100052b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100052c
	ist	r5, r10
	ldi	r10, 0x8100052d
	ist	r13, r10
	ldi	r10, 0x8100052e
	ist	r5, r10
	ldi	r10, 0x8100052f
	ist	r3, r10
	ldi	r10, 0x81000530
	ist	r1, r10
	ldi	r10, 0x81000531
	ist	r8, r10
	ldi	r10, 0x81000532
	ist	r6, r10
	ldi	r10, 0x81000533
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000534
	ist	r13, r10
	ldi	r10, 0x81000535
	ist	r6, r10
	mov	r6, r4
	ldi	r10, 0x81000536
	ist	r0, r10
	ldi	r10, 0x81000537
	ist	r13, r10
	ldi	r10, 0x81000538
	ist	r0, r10
	ldi	r10, 0x81000539
	ist	r5, r10
	ldi	r10, 0x8100053a
	ist	r9, r10
	ldi	r10, 0x8100053b
	ist	r5, r10
	ldi	r10, 0x8100053c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100053d
	ist	r2, r10
	mov	r2, r1
	ldi	r10, 0x8100053e
	ist	r5, r10
	ldi	r10, 0x8100053f
	ist	r13, r10
	ldi	r10, 0x81000540
	ist	r8, r10
	ldi	r10, 0x81000541
	ist	r12, r10
	mov	r12, r6
	ldi	r10, 0x81000542
	ist	r5, r10
	ldi	r10, 0x81000543
	ist	r13, r10
	ldi	r10, 0x81000544
	ist	r9, r10
	mov	r9, r2
	ldi	r10, 0x81000545
	ist	r4, r10
	ldi	r10, 0x81000546
	mov	r11, r4
	ist	r4, r10
	ldi	r10, 0x81000547
	ist	r7, r10
	ldi	r10, 0x81000548
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000549
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100054a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100054b
	mov	r5, r11
	ist	r11, r10
	ldi	r10, 0x8100054c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100054d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100054e
	ist	r11, r10
	ldi	r10, 0x8100054f
	ist	r4, r10
	mov	r4, r5
	ldi	r10, 0x81000550
	ist	r8, r10
	ldi	r10, 0x81000551
	ist	r11, r10
	mov	r11, r4
	ldi	r10, 0x81000552
	ist	r3, r10
	ldi	r10, 0x81000553
	ist	r13, r10
	ldi	r10, 0x81000554
	ist	r1, r10
	ldi	r10, 0x81000555
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000556
	ist	r1, r10
	mov	r1, r7
	ldi	r10, 0x81000557
	ist	r8, r10
	ldi	r10, 0x81000558
	ist	r4, r10
	ldi	r10, 0x81000559
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100055a
	ist	r13, r10
	mov	r13, r0
	ldi	r10, 0x8100055b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100055c
	ist	r4, r10
	ldi	r10, 0x8100055d
	ist	r7, r10
	ldi	r10, 0x8100055e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100055f
	ist	r2, r10
	ldi	r10, 0x81000560
	ist	r8, r10
	ldi	r10, 0x81000561
	ist	r9, r10
	ldi	r10, 0x81000562
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000563
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000564
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000565
	ist	r8, r10
	ldi	r10, 0x81000566
	ist	r5, r10
	ldi	r10, 0x81000567
	ist	r6, r10
	ldi	r10, 0x81000568
	ist	r0, r10
	ldi	r10, 0x81000569
	ist	r12, r10
	ldi	r10, 0x8100056a
	ist	r7, r10
	ldi	r10, 0x8100056b
	ist	r4, r10
	ldi	r10, 0x8100056c
	ist	r1, r10
	mov	r1, r12
	ldi	r10, 0x8100056d
	mov	r9, r0
	ist	r0, r10
	ldi	r10, 0x8100056e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100056f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000570
	ist	r0, r10
	ldi	r10, 0x81000571
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000572
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000573
	mov	r8, r1
	ist	r1, r10
	ldi	r10, 0x81000574
	ist	r2, r10
	ldi	r10, 0x81000575
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81000576
	ist	r2, r10
	ldi	r10, 0x81000577
	ist	r5, r10
	ldi	r10, 0x81000578
	mov	r11, r9
	ist	r9, r10
	ldi	r10, 0x81000579
	ist	r1, r10
	ldi	r10, 0x8100057a
	ist	r2, r10
	ldi	r10, 0x8100057b
	ist	r3, r10
	ldi	r10, 0x8100057c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100057d
	ist	r7, r10
	ldi	r10, 0x8100057e
	ist	r0, r10
	ldi	r10, 0x8100057f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000580
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000581
	ist	r4, r10
	ldi	r10, 0x81000582
	ist	r9, r10
	ldi	r10, 0x81000583
	ist	r12, r10
	ldi	r10, 0x81000584
	ist	r0, r10
	ldi	r10, 0x81000585
	ist	r13, r10
	mov	r13, r1
	ldi	r10, 0x81000586
	ist	r2, r10
	ldi	r10, 0x81000587
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000588
	mov	r6, r3
	ist	r3, r10
	ldi	r10, 0x81000589
	ist	r4, r10
	ldi	r10, 0x8100058a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x8100058b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100058c
	ist	r2, r10
	ldi	r10, 0x8100058d
	ist	r3, r10
	ldi	r10, 0x8100058e
	ist	r0, r10
	ldi	r10, 0x8100058f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000590
	ist	r2, r10
	ldi	r10, 0x81000591
	ist	r3, r10
	ldi	r10, 0x81000592
	ist	r2, r10
	ldi	r10, 0x81000593
	ist	r7, r10
	ldi	r10, 0x81000594
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000595
	ist	r4, r10
	ldi	r10, 0x81000596
	ist	r8, r10
	ldi	r10, 0x81000597
	ist	r0, r10
	ldi	r10, 0x81000598
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x81000599
	ist	r11, r10
	ldi	r10, 0x8100059a
	mov	r9, r3
	ist	r3, r10
	ldi	r10, 0x8100059b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100059c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x8100059d
	ist	r3, r10
	ldi	r10, 0x8100059e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x8100059f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810005a0
	ist	r0, r10
	ldi	r10, 0x810005a1
	ist	r1, r10
	ldi	r10, 0x810005a2
	ist	r3, r10
	ldi	r3, 0x810005a3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810005a4
	ist	r4, r3
	ldi	r3, 0x810005a5
	ist	r8, r3
	ldi	r3, 0x810005a6
	ist	r0, r3
	ldi	r3, 0x810005a7
	ist	r7, r3
	ldi	r3, 0x810005a8
	ist	r0, r3
	ldi	r3, 0x810005a9
	ist	r12, r3
	ldi	r3, 0x810005aa
	ist	r0, r3
	mov	r0, r1
	ldi	r3, 0x810005ab
	ist	r5, r3
	ldi	r3, 0x810005ac
	ist	r2, r3
	ldi	r2, 0x810005ad
	ist	r11, r2
	ldi	r2, 0x810005ae
	ist	r4, r2
	ldi	r0, 0x810005af
	ist	r7, r0
	ldi	r0, 0x810005b0
	mov	r1, r5
	ist	r5, r0
	ldi	r0, 0x810005b1
	ist	r5, r0
	ldi	r0, 0x810005b2
	ist	r5, r0
	ldi	r0, 0x810005b3
	ist	r5, r0
	ldi	r0, 0x810005b4
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000634
	ist	r5, r0
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000636
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000637
	ist	r5, r0
	ldi	r0, 0x81000638
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000639
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100063a
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100063b
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100063c
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100063d
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100063e
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x8100063f
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81000640
	ldi	r1, 0x0002c711
	ist	r1, r2
	ldi	r2, 0x81000641
	ldi	r3, 0x0002ce86
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000642
	ldi	r3, 0x0002ce87
	ist	r3, r2
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000643
	ist	r5, r2
	ldi	r2, 0x81000644
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000645
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000646
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000647
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000648
	ldi	r3, 0x00031fb6
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000649
	ldi	r3, 0x00031fb7
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100064a
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100064b
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100064c
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x8100064d
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x8100064e
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x8100064f
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000650
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000651
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81000652
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000653
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000654
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000655
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000656
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000657
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000658
	ist	r5, r2
	ldi	r2, 0x81000659
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100065a
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100065b
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100065c
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100065d
	ldi	r12, 0x0002a460
	ist	r12, r2
	ldi	r2, 0x8100065e
	ldi	r13, 0x0002a461
	ist	r13, r2
	ldi	r2, 0x8100065f
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000660
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000661
	ldi	r9, 0x000300a8
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000662
	ldi	r11, 0x000300a9
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000663
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000664
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000665
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000666
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000667
	ist	r10, r2
	ldi	r2, 0x81000668
	ist	r3, r2
	ldi	r2, 0x81000669
	ist	r6, r2
	ldi	r2, 0x8100066a
	ist	r7, r2
	ldi	r2, 0x8100066b
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100066c
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100066d
	ist	r5, r2
	ldi	r2, 0x8100066e
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100066f
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000670
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000671
	ldi	r3, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000672
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000673
	ldi	r3, 0x00032a33
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000674
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000675
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000676
	ist	r5, r2
	ldi	r2, 0x81000677
	ist	r0, r2
	ldi	r0, 0x81000678
	ist	r1, r0
	ldi	r0, 0x81000679
	ist	r4, r0
	ldi	r0, 0x8100067a
	ist	r8, r0
	ldi	r0, 0x8100067b
	ist	r5, r0
	ldi	r0, 0x8100067c
	ldi	r1, 0x00031ed8
	ist	r1, r0
	ldi	r0, 0x8100067d
	ldi	r1, 0x00031ed9
	ist	r1, r0
	ldi	r0, 0x8100067e
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100067f
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000680
	ldi	r1, 0x0002a81c
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000681
	ldi	r1, 0x0002a81d
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000682
	ldi	r1, 0x0002a7e0
	ist	r1, r0
	ldi	r0, 0x81000683
	ldi	r1, 0x0002a7e1
	ist	r1, r0
	ldi	r0, 0x81000684
	ist	r5, r0
	ldi	r0, 0x81000685
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000686
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000687
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000688
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000689
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068a
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068b
	ist	r5, r0
	ldi	r1, 0x8100068c
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x8100068d
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x8100068e
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x8100068f
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000690
	ist	r5, r2
	ldi	r2, 0x81000691
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000692
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000693
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000694
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000695
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000696
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000697
	ist	r0, r2
	ldi	r0, 0x81000698
	ist	r1, r0
	ldi	r0, 0x81000699
	ldi	r7, 0x0002cb0e
	ist	r7, r0
	ldi	r0, 0x8100069a
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x8100069b
	ldi	r11, 0x00029dec
	ist	r11, r0
	ldi	r0, 0x8100069c
	ldi	r4, 0x00029ded
	ist	r4, r0
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069f
	ist	r9, r0
	ldi	r0, 0x810006a0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a1
	ist	r5, r0
	ldi	r0, 0x810006a2
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x810006a3
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810006a4
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006a5
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006a6
	ist	r5, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ab
	ist	r12, r0
	ldi	r0, 0x810006ac
	ist	r13, r0
	ldi	r0, 0x810006ad
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810006ae
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810006af
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810006b0
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810006b1
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006b2
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b3
	ist	r7, r0
	ldi	r0, 0x810006b4
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006b5
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006b6
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b7
	ist	r5, r0
	ldi	r0, 0x810006b8
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b9
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006ba
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006bb
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006bc
	ist	r5, r0
	ldi	r0, 0x810006bd
	ist	r2, r0
	ldi	r0, 0x810006be
	ist	r3, r0
	ldi	r0, 0x810006bf
	ist	r12, r0
	ldi	r0, 0x810006c0
	ist	r1, r0
	ldi	r0, 0x810006c1
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810006c2
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810006c3
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x810006c4
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x810006c5
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810006c6
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810006c7
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006c8
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006c9
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ca
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cb
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cc
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cd
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ce
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cf
	ist	r5, r0
	ldi	r0, 0x810006d0
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d1
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d2
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x810006d3
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d6
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d7
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d8
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d9
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006da
	ist	r5, r0
	ldi	r0, 0x810006db
	ldi	r1, 0x0003177c
	ist	r1, r0
	ldi	r0, 0x810006dc
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x810006dd
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x810006de
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x810006df
	ist	r13, r0
	ldi	r0, 0x810006e0
	ist	r9, r0
	ldi	r0, 0x810006e1
	ist	r7, r0
	ldi	r0, 0x810006e2
	ist	r10, r0
	ldi	r0, 0x810006e3
	ist	r11, r0
	ldi	r0, 0x810006e4
	ist	r4, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e8
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e9
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ea
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006eb
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ec
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ed
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x810006ee
	ldi	r10, 0x000317ef
	ist	r10, r0
	ldi	r0, 0x810006ef
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f0
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f1
	ist	r6, r0
	ldi	r0, 0x810006f2
	ist	r8, r0
	ldi	r0, 0x810006f3
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f4
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f5
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f6
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f7
	ist	r5, r0
	ldi	r0, 0x810006f8
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f9
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006fa
	ldi	r12, 0x00031f22
	ist	r12, r0
	ldi	r0, 0x810006fb
	ldi	r11, 0x00031f23
	ist	r11, r0
	ldi	r0, 0x810006fc
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006fd
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006fe
	ist	r5, r0
	ldi	r0, 0x810006ff
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x81000700
	ist	r10, r0
	ldi	r0, 0x81000701
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000702
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000703
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000704
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000705
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000706
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000707
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000708
	ist	r1, r0
	ldi	r0, 0x81000709
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100070a
	ist	r13, r0
	ldi	r0, 0x8100070b
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070c
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070d
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070e
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070f
	ist	r5, r0
	ldi	r0, 0x81000710
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000711
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000712
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000713
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000714
	ist	r5, r0
	ldi	r0, 0x81000715
	ist	r7, r0
	ldi	r0, 0x81000716
	ist	r1, r0
	ldi	r0, 0x81000717
	ist	r13, r0
	ldi	r0, 0x81000718
	ist	r6, r0
	ldi	r0, 0x81000719
	ist	r2, r0
	ldi	r0, 0x8100071a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100071b
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x8100071c
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x8100071d
	ldi	r13, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100071e
	ldi	r13, 0x0002b735
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100071f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000720
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000721
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000722
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000723
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000724
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000725
	ldi	r8, 0x00032bda
	ist	r8, r0
	ldi	r0, 0x81000726
	ldi	r8, 0x00032bdb
	ist	r8, r0
	ldi	r0, 0x81000727
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000728
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000729
	ist	r12, r0
	ldi	r0, 0x8100072a
	ist	r11, r0
	ldi	r0, 0x8100072b
	ist	r9, r0
	ldi	r0, 0x8100072c
	ist	r3, r0
	ldi	r0, 0x8100072d
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100072e
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100072f
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x81000730
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x81000731
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000732
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000733
	ist	r2, r0
	ldi	r0, 0x81000734
	ist	r1, r0
	ldi	r0, 0x81000735
	ist	r5, r0
	ldi	r0, 0x81000736
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000738
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000739
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100073a
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073b
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073c
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100073d
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100073e
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100073f
	ist	r6, r0
	ldi	r0, 0x81000740
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000741
	ist	r12, r0
	ldi	r0, 0x81000742
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000743
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000744
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000745
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000746
	ist	r5, r0
	ldi	r0, 0x81000747
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000748
	ist	r7, r0
	ldi	r0, 0x81000749
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x8100074a
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x8100074b
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x8100074c
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x8100074d
	ist	r5, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000750
	ist	r1, r0
	ldi	r0, 0x81000751
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000752
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000753
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000754
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000755
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000756
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000757
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000758
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000759
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075b
	ist	r13, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075e
	ist	r10, r0
	ldi	r0, 0x8100075f
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000760
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000761
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000762
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000763
	ist	r11, r0
	ldi	r0, 0x81000764
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000765
	ist	r11, r0
	ldi	r0, 0x81000766
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000767
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000768
	ist	r5, r0
	ldi	r0, 0x81000769
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076b
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x8100076c
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076f
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000770
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000771
	mov	r6, r7
	ist	r7, r0
	ldi	r0, 0x81000772
	ist	r12, r0
	ldi	r0, 0x81000773
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000774
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x81000775
	ist	r4, r0
	ldi	r0, 0x81000776
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000777
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000778
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000779
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x8100077a
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x8100077b
	ist	r2, r0
	ldi	r0, 0x8100077c
	ist	r3, r0
	ldi	r0, 0x8100077d
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077e
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077f
	ist	r5, r0
	ldi	r0, 0x81000780
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x81000781
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000782
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000783
	ldi	r3, 0x0002cae1
	ist	r3, r1
	ldi	r1, 0x81000784
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000785
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000786
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000787
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000788
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000789
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100078a
	ist	r7, r1
	ldi	r1, 0x8100078b
	ist	r12, r1
	mov	r12, r2
	ldi	r1, 0x8100078c
	ist	r10, r1
	ldi	r1, 0x8100078d
	ist	r11, r1
	ldi	r1, 0x8100078e
	ist	r4, r1
	ldi	r1, 0x8100078f
	ist	r6, r1
	ldi	r1, 0x81000790
	ldi	r10, 0x0002f8f6
	ist	r10, r1
	ldi	r1, 0x81000791
	ldi	r10, 0x0002f8f7
	ist	r10, r1
	ldi	r1, 0x81000792
	ldi	r10, 0x0002af16
	ist	r10, r1
	ldi	r1, 0x81000793
	ldi	r10, 0x0002af17
	ist	r10, r1
	ldi	r1, 0x81000794
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000795
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r10, 0x81000796
	ldi	r1, 0x0002ca90
	ist	r1, r10
	ldi	r10, 0x81000797
	ldi	r8, 0x0002ca91
	ist	r8, r10
	ldi	r10, 0x81000798
	ist	r5, r10
	ldi	r10, 0x81000799
	ldi	r11, 0x0002fe26
	ist	r11, r10
	ldi	r10, 0x8100079a
	ldi	r11, 0x0002fe27
	ist	r11, r10
	ldi	r10, 0x8100079b
	ldi	r11, 0x0002a364
	ist	r11, r10
	ldi	r10, 0x8100079c
	ldi	r11, 0x0002a365
	ist	r11, r10
	ldi	r10, 0x8100079d
	ldi	r11, 0x0002a674
	ist	r11, r10
	ldi	r10, 0x8100079e
	ldi	r11, 0x0002a675
	ist	r11, r10
	ldi	r10, 0x8100079f
	ist	r7, r10
	ldi	r10, 0x810007a0
	ist	r2, r10
	mov	r2, r10
	ldi	r11, 0x810007a1
	ldi	r0, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r12, 0x810007a2
	ldi	r11, 0x0002ae61
	ist	r11, r12
	ldi	r13, 0x810007a3
	ldi	r12, 0x0002ae80
	ist	r12, r13
	ldi	r0, 0x810007a4
	ldi	r13, 0x0002ae81
	ist	r13, r0
	ldi	r0, 0x810007a5
	ldi	r9, 0x00030606
	ist	r9, r0
	ldi	r0, 0x810007a6
	ldi	r9, 0x00030607
	ist	r9, r0
	ldi	r0, 0x810007a7
	ldi	r9, 0x0002ade8
	ist	r9, r0
	ldi	r0, 0x810007a8
	ldi	r9, 0x0002ade9
	ist	r9, r0
	ldi	r0, 0x810007a9
	ist	r4, r0
	ldi	r0, 0x810007aa
	ist	r6, r0
	ldi	r0, 0x810007ab
	ist	r1, r0
	ldi	r0, 0x810007ac
	ist	r8, r0
	ldi	r0, 0x810007ad
	ist	r5, r0
	ldi	r0, 0x810007ae
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007af
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007b0
	ldi	r1, 0x0002a332
	ist	r1, r0
	ldi	r0, 0x810007b1
	ldi	r1, 0x0002a333
	ist	r1, r0
	ldi	r0, 0x810007b2
	ist	r7, r0
	ldi	r0, 0x810007b3
	ist	r10, r0
	ldi	r0, 0x810007b4
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007b5
	ist	r3, r0
	ldi	r0, 0x810007b6
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x810007b7
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x810007b8
	ldi	r1, 0x0002d042
	ist	r1, r0
	ldi	r0, 0x810007b9
	ldi	r3, 0x0002d043
	ist	r3, r0
	ldi	r0, 0x810007ba
	ldi	r8, 0x00033518
	ist	r8, r0
	ldi	r2, 0x810007bb
	ldi	r0, 0x00033519
	ist	r0, r2
	ldi	r2, 0x810007bc
	ldi	r4, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x810007bd
	ldi	r4, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x810007be
	ldi	r9, 0x00031a4a
	ist	r9, r2
	ldi	r2, 0x810007bf
	ldi	r9, 0x00031a4b
	ist	r9, r2
	ldi	r2, 0x810007c0
	ist	r5, r2
	ldi	r2, 0x810007c1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x810007c2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810007c3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007c4
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007c5
	ldi	r9, 0x0002d078
	ist	r9, r2
	ldi	r2, 0x810007c6
	ldi	r9, 0x0002d079
	ist	r9, r2
	ldi	r2, 0x810007c7
	ldi	r9, 0x0002be1e
	ist	r9, r2
	ldi	r2, 0x810007c8
	ldi	r9, 0x0002be1f
	ist	r9, r2
	ldi	r2, 0x810007c9
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007ca
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007cb
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810007cc
	ist	r11, r2
	ldi	r2, 0x810007cd
	ist	r12, r2
	ldi	r2, 0x810007ce
	ist	r13, r2
	ldi	r2, 0x810007cf
	ist	r7, r2
	ldi	r2, 0x810007d0
	ist	r10, r2
	ldi	r2, 0x810007d1
	ist	r1, r2
	ldi	r1, 0x810007d2
	ist	r3, r1
	ldi	r1, 0x810007d3
	ist	r8, r1
	ldi	r1, 0x810007d4
	ist	r0, r1
	ldi	r0, 0x810007d5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d9
	ist	r5, r0
	ldi	r0, 0x810007da
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x810007db
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x810007dc
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x810007dd
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x810007de
	ist	r5, r0
	ldi	r0, 0x810007df
	ldi	r1, 0x00032034
	ist	r1, r0
	ldi	r0, 0x810007e0
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x810007e1
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x810007e2
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810007e3
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x810007e4
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x810007e5
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x810007e6
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x810007e7
	ist	r5, r2
	ldi	r2, 0x810007e8
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x810007e9
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x810007ea
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007eb
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007ec
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007ed
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007ee
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007ef
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f2
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f3
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f6
	ist	r6, r2
	ldi	r2, 0x810007f7
	ist	r4, r2
	ldi	r2, 0x810007f8
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f9
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fa
	ist	r5, r2
	ldi	r2, 0x810007fb
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fc
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fe
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007ff
	ist	r5, r2
	ldi	r2, 0x81000800
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000801
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000802
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000803
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000804
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81000805
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81000806
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81000807
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81000808
	ist	r5, r2
	ldi	r2, 0x81000809
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100080a
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r3, 0x8100080b
	ldi	r2, 0x00032ca0
	ist	r2, r3
	ldi	r10, 0x8100080c
	ldi	r3, 0x00032ca1
	ist	r3, r10
	ldi	r10, 0x8100080d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100080e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100080f
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000810
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000811
	ist	r5, r10
	ldi	r10, 0x81000812
	ist	r12, r10
	ldi	r10, 0x81000813
	ist	r13, r10
	ldi	r10, 0x81000814
	ist	r2, r10
	ldi	r10, 0x81000815
	ist	r3, r10
	ldi	r10, 0x81000816
	ist	r0, r10
	mov	r0, r8
	ldi	r10, 0x81000817
	ist	r11, r10
	mov	r11, r9
	ldi	r10, 0x81000818
	ist	r1, r10
	ldi	r10, 0x81000819
	ist	r4, r10
	ldi	r10, 0x8100081a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x8100081b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100081c
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x8100081d
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x8100081e
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x8100081f
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x81000820
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000821
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000822
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000823
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000824
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000825
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000826
	ist	r12, r10
	ldi	r10, 0x81000827
	ist	r13, r10
	ldi	r10, 0x81000828
	ist	r2, r10
	ldi	r10, 0x81000829
	ist	r3, r10
	ldi	r10, 0x8100082a
	ist	r5, r10
	ldi	r10, 0x8100082b
	ist	r12, r10
	ldi	r10, 0x8100082c
	ist	r13, r10
	ldi	r10, 0x8100082d
	ist	r2, r10
	ldi	r10, 0x8100082e
	ist	r3, r10
	ldi	r10, 0x8100082f
	ist	r8, r10
	ldi	r10, 0x81000830
	ist	r9, r10
	ldi	r10, 0x81000831
	ist	r1, r10
	ldi	r10, 0x81000832
	ist	r4, r10
	ldi	r10, 0x81000833
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000834
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000835
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000836
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000837
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000838
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000839
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x8100083a
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x8100083b
	ist	r2, r10
	ldi	r2, 0x8100083c
	ist	r3, r2
	ldi	r2, 0x8100083d
	ist	r5, r2
	ldi	r2, 0x8100083e
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100083f
	ldi	r11, 0x0002d6c7
	ist	r11, r2
	ldi	r2, 0x81000840
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000841
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000842
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000843
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000844
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000845
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000846
	ist	r5, r2
	ldi	r2, 0x81000847
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000848
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000849
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100084a
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100084b
	ldi	r3, 0x0002eda2
	ist	r3, r2
	ldi	r2, 0x8100084c
	ldi	r3, 0x0002eda3
	ist	r3, r2
	ldi	r2, 0x8100084d
	ldi	r3, 0x0003138c
	ist	r3, r2
	ldi	r2, 0x8100084e
	ldi	r3, 0x0003138d
	ist	r3, r2
	ldi	r2, 0x8100084f
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000850
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000851
	ist	r5, r2
	ldi	r2, 0x81000852
	ldi	r3, 0x00031a88
	ist	r3, r2
	ldi	r2, 0x81000853
	ldi	r3, 0x00031a89
	ist	r3, r2
	ldi	r2, 0x81000854
	ldi	r3, 0x0002dd20
	ist	r3, r2
	ldi	r2, 0x81000855
	ldi	r3, 0x0002dd21
	ist	r3, r2
	ldi	r2, 0x81000856
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000857
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000858
	ist	r6, r2
	ldi	r2, 0x81000859
	ist	r7, r2
	ldi	r2, 0x8100085a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100085b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100085c
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100085d
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100085e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100085f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000860
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000861
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000862
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000863
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000864
	ist	r5, r2
	ldi	r2, 0x81000865
	ist	r1, r2
	ldi	r2, 0x81000866
	ist	r0, r2
	ldi	r2, 0x81000867
	ldi	r3, 0x0002a85e
	ist	r3, r2
	ldi	r2, 0x81000868
	ldi	r3, 0x0002a85f
	ist	r3, r2
	ldi	r2, 0x81000869
	ist	r5, r2
	ldi	r2, 0x8100086a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x8100086b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100086c
	ldi	r1, 0x00029fba
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100086d
	ldi	r0, 0x00029fbb
	ist	r0, r2
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100086e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100086f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000870
	ist	r5, r2
	ldi	r3, 0x81000871
	ldi	r0, 0x00031806
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r6, 0x81000872
	ldi	r0, 0x00031807
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000873
	ldi	r7, 0x0002bd4c
	ist	r7, r6
	ldi	r6, 0x81000874
	ldi	r7, 0x0002bd4d
	ist	r7, r6
	ldi	r6, 0x81000875
	ldi	r7, 0x0002da96
	ist	r7, r6
	ldi	r6, 0x81000876
	ldi	r7, 0x0002da97
	ist	r7, r6
	ldi	r6, 0x81000877
	ist	r12, r6
	ldi	r6, 0x81000878
	ist	r10, r6
	ldi	r6, 0x81000879
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x8100087a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100087b
	ist	r4, r6
	ldi	r6, 0x8100087c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100087d
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100087e
	ist	r4, r6
	ldi	r6, 0x8100087f
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000880
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000881
	ist	r5, r6
	ldi	r6, 0x81000882
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000883
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000884
	ldi	r7, 0x0002ce74
	ist	r7, r6
	ldi	r6, 0x81000885
	ldi	r7, 0x0002ce75
	ist	r7, r6
	ldi	r6, 0x81000886
	ist	r5, r6
	ldi	r6, 0x81000887
	ist	r8, r6
	ldi	r6, 0x81000888
	ist	r9, r6
	ldi	r6, 0x81000889
	ldi	r7, 0x0002ecf6
	ist	r7, r6
	ldi	r6, 0x8100088a
	ldi	r7, 0x0002ecf7
	ist	r7, r6
	ldi	r6, 0x8100088b
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100088c
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100088d
	ist	r5, r6
	ldi	r6, 0x8100088e
	ldi	r7, 0x0002d9d0
	ist	r7, r6
	ldi	r6, 0x8100088f
	ldi	r8, 0x0002d9d1
	ist	r8, r6
	ldi	r6, 0x81000890
	ldi	r9, 0x00032a00
	ist	r9, r6
	ldi	r6, 0x81000891
	ldi	r0, 0x00032a01
	ist	r0, r6
	ldi	r6, 0x81000892
	ist	r5, r6
	ldi	r6, 0x81000893
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000894
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000895
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000896
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000897
	ist	r7, r6
	ldi	r6, 0x81000898
	ist	r8, r6
	ldi	r6, 0x81000899
	ist	r9, r6
	ldi	r6, 0x8100089a
	ist	r0, r6
	ldi	r0, 0x8100089b
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100089c
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100089d
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100089e
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100089f
	ist	r5, r0
	ldi	r0, 0x810008a0
	ldi	r6, 0x0002d010
	ist	r6, r0
	ldi	r0, 0x810008a1
	ldi	r6, 0x0002d011
	ist	r6, r0
	ldi	r0, 0x810008a2
	ist	r1, r0
	ldi	r0, 0x810008a3
	ist	r13, r0
	ldi	r0, 0x810008a4
	ldi	r6, 0x0002c548
	ist	r6, r0
	ldi	r0, 0x810008a5
	ldi	r6, 0x0002c549
	ist	r6, r0
	ldi	r0, 0x810008a6
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008a7
	ist	r11, r0
	ldi	r0, 0x810008a8
	ldi	r6, 0x0002bc70
	ist	r6, r0
	ldi	r0, 0x810008a9
	ldi	r6, 0x0002bc71
	ist	r6, r0
	ldi	r0, 0x810008aa
	ist	r5, r0
	ldi	r0, 0x810008ab
	ldi	r6, 0x0002a40e
	ist	r6, r0
	ldi	r0, 0x810008ac
	ldi	r6, 0x0002a40f
	ist	r6, r0
	ldi	r0, 0x810008ad
	ldi	r6, 0x0002c6c4
	ist	r6, r0
	ldi	r0, 0x810008ae
	ldi	r6, 0x0002c6c5
	ist	r6, r0
	ldi	r0, 0x810008af
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008b0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810008b1
	ldi	r6, 0x0002c46e
	ist	r6, r0
	ldi	r0, 0x810008b2
	ldi	r6, 0x0002c46f
	ist	r6, r0
	ldi	r0, 0x810008b3
	ist	r5, r0
	ldi	r0, 0x810008b4
	ldi	r6, 0x0002fd90
	ist	r6, r0
	ldi	r0, 0x810008b5
	ldi	r7, 0x0002fd91
	ist	r7, r0
	ldi	r0, 0x810008b6
	ldi	r8, 0x0002f5de
	ist	r8, r0
	ldi	r0, 0x810008b7
	ldi	r9, 0x0002f5df
	ist	r9, r0
	ldi	r0, 0x810008b8
	ist	r5, r0
	ldi	r0, 0x810008b9
	ist	r6, r0
	ldi	r0, 0x810008ba
	ist	r7, r0
	ldi	r0, 0x810008bb
	ist	r8, r0
	ldi	r0, 0x810008bc
	ist	r9, r0
	ldi	r0, 0x810008bd
	ist	r10, r0
	ldi	r0, 0x810008be
	ist	r11, r0
	ldi	r0, 0x810008bf
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008c0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008c1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008c2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008c3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008c4
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810008c5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008c6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008c7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008c8
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810008c9
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ca
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810008cb
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008cc
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810008cd
	ist	r5, r0
	ldi	r0, 0x810008ce
	ist	r10, r0
	ldi	r0, 0x810008cf
	ist	r8, r0
	ldi	r0, 0x810008d0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d4
	ist	r4, r0
	ldi	r0, 0x810008d5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d6
	ist	r4, r0
	ldi	r0, 0x810008d7
	ist	r12, r0
	ldi	r0, 0x810008d8
	ist	r3, r0
	ldi	r0, 0x810008d9
	ist	r11, r0
	ldi	r0, 0x810008da
	ist	r6, r0
	ldi	r0, 0x810008db
	ist	r1, r0
	ldi	r0, 0x810008dc
	ist	r9, r0
	ldi	r0, 0x810008dd
	ist	r2, r0
	ldi	r0, 0x810008de
	ist	r7, r0
	ldi	r0, 0x810008df
	ist	r5, r0
	ldi	r0, 0x810008e0
	ldi	r10, 0x0002ce54
	ist	r10, r0
	ldi	r0, 0x810008e1
	ldi	r11, 0x0002ce55
	ist	r11, r0
	ldi	r0, 0x810008e2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810008e5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810008e6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810008e7
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ea
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008eb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ec
	ist	r5, r0
	ldi	r0, 0x810008ed
	ist	r10, r0
	ldi	r0, 0x810008ee
	ist	r11, r0
	ldi	r0, 0x810008ef
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008f4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008f5
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x810008f6
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x810008f7
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x810008f8
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x810008f9
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x810008fa
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x810008fb
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x810008fc
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x810008fd
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x810008fe
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810008ff
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000900
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000901
	ist	r5, r0
	ldi	r0, 0x81000902
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000903
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000904
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000905
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000906
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81000907
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000908
	ist	r10, r0
	ldi	r0, 0x81000909
	ist	r11, r0
	ldi	r0, 0x8100090a
	ist	r4, r0
	ldi	r0, 0x8100090b
	ist	r6, r0
	ldi	r0, 0x8100090c
	ist	r7, r0
	ldi	r0, 0x8100090d
	ist	r8, r0
	ldi	r0, 0x8100090e
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090f
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000910
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000911
	ist	r13, r0
	ldi	r0, 0x81000912
	ist	r5, r0
	ldi	r0, 0x81000913
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000993
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a53
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a54
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a55
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81000a56
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000a57
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a58
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a59
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a5a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a5b
	ist	r5, r0
	ldi	r0, 0x81000a5c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a5d
	ist	r5, r0
	ldi	r0, 0x81000a5e
	ist	r5, r0
	ldi	r0, 0x81000a5f
	ist	r5, r0
	ldi	r0, 0x81000a60
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a68
	ist	r5, r0
	ldi	r0, 0x81000a69
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001699
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016a7
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016ab
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810016ac
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810016ad
	ist	r5, r0
	ldi	r0, 0x810022de
	ist	r5, r0
	ldi	r0, 0x810022df
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002364
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81002365
	ist	r5, r0
	ldi	r0, 0x81002366
	ist	r5, r0
	ldi	r0, 0x81002367
	ist	r5, r0
	ldi	r0, 0x81002368
	ist	r5, r0
	ldi	r0, 0x81002369
	ist	r5, r0
	ldi	r0, 0x8100236a
	ist	r5, r0
	ldi	r0, 0x8100236b
	ist	r5, r0
	ldi	r0, 0x8100236c
	ist	r5, r0
	ldi	r0, 0x8100236d
	ist	r5, r0
	ldi	r0, 0x8100236e
	ist	r5, r0
	ldi	r0, 0x8100236f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81002370
	ist	r5, r0
	ldi	r0, 0x81002371
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81002372
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002395
	ist	r5, r0
	ldi	r0, 0x81002396
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810023c3
	ldi	r1, 0x0000000c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810023cf
	ist	r5, r0
	ldi	r0, 0x810023d0
	ist	r5, r0
	ldi	r0, 0x810023d1
	ist	r5, r0
	ldi	r0, 0x810023d2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810023d3
	ist	r5, r0
	ldi	r0, 0x810023d4
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810023dc
	ist	r5, r0
	ldi	r0, 0x810023dd
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810023de
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810023df
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810023e0
	ist	r1, r2
	ldi	r2, 0x810023e1
	ist	r1, r2
	ldi	r2, 0x810023e2
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810023e3
	ist	r5, r2
	ldi	r2, 0x810023e4
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810023e5
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810023e6
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810023e7
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810023e8
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810023e9
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810023ea
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810023eb
	ist	r5, r3
	ldi	r3, 0x810023ec
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810023ed
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810023ee
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810023ef
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810023f0
	ist	r10, r3
	ldi	r3, 0x810023f1
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810023f2
	ist	r2, r3
	ldi	r2, 0x810023f3
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810023f4
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810023f5
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810023f6
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810023f7
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810023f8
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x810023f9
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x810023fa
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x810023fb
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x810023fc
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x810023fd
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x810023fe
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x810023ff
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81002400
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81002401
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81002402
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81002403
	ist	r3, r2
	ldi	r2, 0x81002404
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81002405
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81002406
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81002407
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81002408
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81002409
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x8100240a
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x8100240b
	ist	r5, r2
	ldi	r2, 0x8100240c
	ist	r5, r2
	ldi	r2, 0x8100240d
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x8100240e
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x8100240f
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81002410
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81002411
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81002412
	ist	r5, r2
	ldi	r2, 0x81002413
	ist	r5, r2
	ldi	r2, 0x81002414
	ist	r0, r2
	ldi	r2, 0x81002415
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81002416
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81002417
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81002418
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81002419
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x8100241a
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x8100241b
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x8100241c
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x8100241d
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x8100241e
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x8100241f
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81002420
	ist	r12, r11
	ldi	r11, 0x81002421
	ist	r12, r11
	ldi	r11, 0x81002422
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81002423
	ist	r5, r11
	ldi	r11, 0x81002424
	ist	r0, r11
	ldi	r11, 0x81002425
	ist	r10, r11
	ldi	r11, 0x81002426
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81002427
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81002428
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81002429
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x8100242a
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x8100242b
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x8100242c
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x8100242d
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x8100242e
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x8100242f
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81002430
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81002431
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81002432
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81002433
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81002434
	ist	r5, r11
	ldi	r12, 0x81002435
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81002436
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81002437
	ldi	r6, 0x000003c0
	ist	r6, r13
	ldi	r13, 0x81002438
	ldi	r6, 0x7bde7bde
	ist	r6, r13
	ldi	r13, 0x81002439
	ist	r6, r13
	ldi	r13, 0x8100243a
	ist	r5, r13
	ldi	r13, 0x8100243b
	ist	r5, r13
	ldi	r13, 0x8100243c
	ldi	r6, 0x01800000
	ist	r6, r13
	ldi	r13, 0x8100243d
	ldi	r6, 0x1ff807e0
	ist	r6, r13
	ldi	r13, 0x8100243e
	ldi	r6, 0x6186799e
	ist	r6, r13
	ldi	r13, 0x8100243f
	ldi	r6, 0x61866186
	ist	r6, r13
	ldi	r13, 0x81002440
	ist	r6, r13
	ldi	r13, 0x81002441
	ldi	r6, 0x799e6186
	ist	r6, r13
	ldi	r13, 0x81002442
	ldi	r6, 0x07e01ff8
	ist	r6, r13
	ldi	r13, 0x81002443
	ldi	r6, 0x00000180
	ist	r6, r13
	ldi	r13, 0x81002444
	ist	r11, r13
	ldi	r11, 0x81002445
	ist	r12, r11
	ldi	r11, 0x81002446
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81002447
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81002448
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81002449
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x8100244a
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x8100244b
	ist	r5, r11
	ldi	r11, 0x8100244c
	ist	r0, r11
	ldi	r11, 0x8100244d
	ist	r10, r11
	ldi	r11, 0x8100244e
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x8100244f
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81002450
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81002451
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81002452
	ist	r1, r11
	ldi	r1, 0x81002453
	ist	r5, r1
	ldi	r1, 0x81002454
	ist	r0, r1
	ldi	r1, 0x81002455
	ist	r10, r1
	ldi	r10, 0x81002456
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81002457
	ist	r1, r10
	ldi	r10, 0x81002458
	ist	r1, r10
	ldi	r10, 0x81002459
	ist	r2, r10
	ldi	r10, 0x8100245a
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x8100245b
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x8100245c
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x8100245d
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x8100245e
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x8100245f
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81002460
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81002461
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81002462
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81002463
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81002464
	ist	r0, r10
	ldi	r0, 0x81002465
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81002466
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81002467
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81002468
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81002469
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x8100246a
	ist	r10, r0
	ldi	r0, 0x8100246b
	ist	r3, r0
	ldi	r0, 0x8100246c
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x8100246d
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x8100246e
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x8100246f
	ist	r11, r0
	ldi	r0, 0x81002470
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81002471
	ist	r2, r0
	ldi	r0, 0x81002472
	ist	r3, r0
	ldi	r0, 0x81002473
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81002474
	ist	r10, r0
	ldi	r0, 0x81002475
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81002476
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81002477
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81002478
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81002479
	ist	r1, r0
	ldi	r0, 0x8100247a
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x8100247b
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x8100247c
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x8100247d
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x8100247e
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x8100247f
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81002480
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81002481
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81002482
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81002483
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81002484
	ist	r2, r3
	ldi	r3, 0x81002485
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81002486
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81002487
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81002488
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81002489
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x8100248a
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x8100248b
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x8100248c
	ist	r0, r3
	ldi	r0, 0x8100248d
	ist	r1, r0
	ldi	r0, 0x8100248e
	ist	r2, r0
	ldi	r0, 0x8100248f
	ist	r5, r0
	ldi	r6, 0x00000001
	mov	r6, r1
	mov	r5, r2
	mov	r5, r4
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000042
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
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_11+8589934592
; %bb.4:
	ldi	r1, 0x0000002a
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r6, r1
	jcc	z, .LBB1_6+8589934592
; %bb.5:
	mov	r4, r1
.LBB1_6:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ist	r11, r5
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r7, r3
	ldi	r12, 0xfffffff8
	cmp	r3, r12
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r5
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001a4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x00000104
	ofp	r14
	ldi	r15, 0x00000011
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
	ldi	r15, 0x00000079
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000010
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
.LBB1_11:
	ldi	r0, 0x0000000a
	mov	r4, r10
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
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
	cmp	r0, r10
	jcc	z, .LBB1_16+8589934592
; %bb.12:
	cmp	r0, r8
	jcc	nz, .LBB1_19+8589934592
; %bb.13:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_21+8589934592
; %bb.14:
	ldi	r0, 0x81000010
	jmp	.LBB1_15+8589934592
.LBB1_16:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_18+8589934592
; %bb.17:
	ldi	r0, 0x8100005f
.LBB1_15:
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_22+8589934592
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
.LBB1_21:
	ldi	r1, 0x81000010
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_22+8589934592
.LBB1_18:
	ldi	r1, 0x8100005f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_22:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ild	r7, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_26+8589934592
; %bb.23:
	ldi	r8, 0x0000000a
	ldi	r9, 0x0000ea5f
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r1, r2
	mov	r1, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r9
	jcc	b, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=1
	mov	r7, r0
	call	wait_and_check+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_24+8589934592
.LBB1_26:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_27+8589934592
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
	ldi	r0, 0x81000637
	jmp	.LBB2_4+8589934592
.LBB2_2:
	ldi	r1, 0xffffffdf
	and	r0, r1, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB2_5+8589934592
; %bb.3:
	ldi	r0, 0x81000a54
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
	ldi	r0, 0x81000a5a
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
	ldi	r0, 0x81000a5a
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB3_7+8589934592
	jmp	.LBB3_3+8589934592
.LBB3_3:                                ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x81000a54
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
	ldi	r0, 0x81000a5a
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
	ldi	r0, 0x81000637
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_22+8589934592
	jmp	.LBB3_19+8589934592
.LBB3_19:                               ;   in Loop: Header=BB3_2 Depth=1
	ldi	r0, 0x81000637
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
	ldi	r0, 0x81000a5a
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
	ldi	r0, 0x81000638
	ild	r0, r0
	ofp	r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB3_32+8589934592
	jmp	.LBB3_27+8589934592
.LBB3_27:
	ldi	r0, 0x81000a5a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_29+8589934592
	jmp	.LBB3_28+8589934592
.LBB3_28:
	ldi	r0, 0x81000089
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB3_30+8589934592
.LBB3_29:
	ldi	r1, 0x81000089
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
	ldi	r0, 0x810016ad
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r4, 0x810022de
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB4_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810005b2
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
	ldi	r0, 0x810005b3
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB4_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB4_6:
	ldi	r0, 0x81000635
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
	ldi	r6, 0x8100236f
	ild	r1, r6
	ldi	r5, 0x81002371
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x81000636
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
	ldi	r3, 0x81000a5b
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
	ldi	r2, 0x810016ac
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB4_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB4_24:
	ldi	r13, 0x81002368
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x81002369
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB4_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x810016ae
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
	ldi	r0, 0x81002364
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
	ldi	r1, 0x810000e6
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000183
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
	ldi	r4, 0x81000a59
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
	ldi	r0, 0x81000a5f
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
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x8100248f
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB5_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB5_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB5_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB5_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x810023d3
	jmp	.LBB5_19+8589934592
.LBB5_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB5_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB5_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB5_10+8589934592
; %bb.9:
	ldi	r0, 0x810023d1
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB5_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000635
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81002371
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB5_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x8100236c
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB5_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB5_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB5_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB5_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_16+8589934592
.LBB5_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810023d0
.LBB5_19:
	ist	r0, r1
.LBB5_20:
	ret
.LBB5_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_17+8589934592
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
	ldi	r0, 0x81002370
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB6_29+8589934592
; %bb.1:
	ldi	r0, 0x810005b1
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB6_18+8589934592
; %bb.2:
	ldi	r0, 0x81000635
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
	ldi	r4, 0x81000636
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
	ldi	r7, 0x81000a5a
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
	ldi	r0, 0x810005b1
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB7_4+8589934592
	jmp	.LBB7_1+8589934592
.LBB7_1:
	ldi	r0, 0x81000635
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000636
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
	ldi	r1, 0x81001699
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8100169a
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
	ldi	r10, 0x7effe965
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
	cmp	r0, r5
	jcc	nz, .LBB8_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB8_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_3+8589934592
	jmp	.LBB8_19+8589934592
.LBB8_4:
	cmp	r0, r9
	jcc	nz, .LBB8_18+8589934592
; %bb.5:
	ldi	r12, 0x81000a5a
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
	jcc	gt, .LBB8_86+8589934592
.LBB8_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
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
	cmp	r0, r5
	jcc	nz, .LBB8_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB8_22+8589934592
	jmp	.LBB8_87+8589934592
.LBB8_23:
	cmp	r0, r2
	jcc	lt, .LBB8_87+8589934592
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
	ldi	r1, 0x810005b1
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
	jcc	nz, .LBB8_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB8_26:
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
	jmp	.LBB8_27+8589934592
.LBB8_43:                               ;   in Loop: Header=BB8_27 Depth=1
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
	ldi	r0, 0x81000a5c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000710
.LBB8_63:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_64+8589934592
.LBB8_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB8_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB8_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB8_36+8589934592
.LBB8_31:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB8_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB8_36+8589934592
.LBB8_30:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB8_36+8589934592
.LBB8_35:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB8_36:                               ;   in Loop: Header=BB8_27 Depth=1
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
	jcc	z, .LBB8_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB8_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB8_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB8_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000419
	jmp	.LBB8_47+8589934592
.LBB8_44:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810005ab
	jmp	.LBB8_63+8589934592
.LBB8_42:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810002df
	jmp	.LBB8_47+8589934592
.LBB8_38:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810001dc
	jmp	.LBB8_47+8589934592
.LBB8_46:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x8100056e
.LBB8_47:                               ;   in Loop: Header=BB8_27 Depth=1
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
	ldi	r0, 0x81000a5c
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB8_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB8_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB8_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB8_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810008b4
	jmp	.LBB8_63+8589934592
.LBB8_53:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB8_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000685
	jmp	.LBB8_63+8589934592
.LBB8_56:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810007da
	jmp	.LBB8_59+8589934592
.LBB8_60:                               ;   in Loop: Header=BB8_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB8_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x810006f8
	jmp	.LBB8_63+8589934592
.LBB8_54:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000045
	jmp	.LBB8_63+8589934592
.LBB8_57:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000050
.LBB8_59:                               ;   in Loop: Header=BB8_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB8_63+8589934592
.LBB8_51:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x8100003c
	jmp	.LBB8_63+8589934592
.LBB8_61:                               ;   in Loop: Header=BB8_27 Depth=1
	ldi	r7, 0x81000056
	jmp	.LBB8_63+8589934592
.LBB8_64:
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
	ldi	r0, 0x81000913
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
	ldi	r6, 0x7efff6ed
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB8_65+8589934592
.LBB8_70:                               ;   in Loop: Header=BB8_65 Depth=1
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
	ldi	r1, 0x8100005d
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
.LBB8_71:                               ;   in Loop: Header=BB8_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB8_72+8589934592
.LBB8_65:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_67 Depth 2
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
	jcc	lt, .LBB8_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB8_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB8_67+8589934592
.LBB8_69:                               ;   in Loop: Header=BB8_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB8_70+8589934592
.LBB8_67:                               ;   Parent Loop BB8_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB8_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB8_67 Depth=2
	mov	r1, r3
	jmp	.LBB8_69+8589934592
.LBB8_72:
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
	jcc	nz, .LBB8_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB8_74+8589934592
.LBB8_78:                               ;   in Loop: Header=BB8_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB8_79+8589934592
.LBB8_74:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB8_74 Depth=1
	mov	r2, r1
.LBB8_76:                               ;   in Loop: Header=BB8_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB8_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB8_74 Depth=1
	mov	r1, r0
	jmp	.LBB8_78+8589934592
.LBB8_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB8_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB8_81+8589934592
.LBB8_85:                               ;   in Loop: Header=BB8_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB8_86+8589934592
.LBB8_81:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB8_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB8_81 Depth=1
	mov	r2, r1
.LBB8_83:                               ;   in Loop: Header=BB8_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB8_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB8_81 Depth=1
	mov	r1, r0
	jmp	.LBB8_85+8589934592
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
	cmp	r0, r5
	jcc	nz, .LBB8_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB8_13+8589934592
.LBB8_17:                               ;   in Loop: Header=BB8_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB8_86+8589934592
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
	cmp	r4, r2
	mov	r13, r1
	jcc	z, .LBB8_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r2, r1
.LBB8_15:                               ;   in Loop: Header=BB8_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_13 Depth=1
	mov	r1, r0
	jmp	.LBB8_17+8589934592
.LBB8_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB8_87:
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
	ldi	r0, 0x810023d2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002377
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
	ldi	r10, 0x81002372
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81002375
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB9_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002373
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB9_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81002376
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
	ldi	r11, 0x8100237a
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB9_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002378
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x8100237b
	ild	r10, r10
	mov	r11, r6
.LBB9_13:                               ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB9_20+8589934592
.LBB9_14:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100237c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x8100237f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100237d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81002380
	ild	r10, r10
	mov	r11, r6
.LBB9_19:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB9_26+8589934592
.LBB9_20:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002381
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81002384
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002382
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x81002385
	ild	r10, r10
	mov	r11, r6
.LBB9_25:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB9_32+8589934592
.LBB9_26:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002386
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81002389
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002387
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x8100238a
	ild	r10, r10
	mov	r11, r6
.LBB9_31:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB9_38+8589934592
.LBB9_32:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100238b
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x8100238e
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x8100238c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r10, 0x8100238f
	ild	r10, r10
	mov	r11, r6
.LBB9_37:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB9_43+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002390
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r4, 0x81002393
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB9_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x81002391
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB9_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB9_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r2, 0x81002394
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
	ldi	r11, 0x7effdc91
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB9_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r7, 0x7effdc90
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
	ldi	r1, 0x81000636
	ild	r12, r1
	ldi	r1, 0x8100236f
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
	ldi	r2, 0x81000635
	ild	r3, r2
	ldi	r2, 0x81002371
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
	ldi	r2, 0x810005b1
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
	ldi	r2, 0x81000a60
	ldi	r0, 0x81000a61
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000a63
	ldi	r6, 0x00000010
	ldi	r7, 0x81000a62
	ldi	r1, 0x81000a66
	ldi	r12, 0x81000a67
	ldi	r10, 0x00000008
	ldi	r13, 0x81000a64
	ldi	r5, 0x81000a65
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000a5a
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
	jcc	z, .LBB11_36+8589934592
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
	ldi	r0, 0x81002474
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
	jcc	nz, .LBB11_8+8589934592
; %bb.2:
	ldi	r10, 0x81000a60
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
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
	ldi	r15, 0x00000006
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
; %bb.57:                               ;   in Loop: Header=BB11_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_3+8589934592
.LBB11_8:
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
	ldi	r0, 0x8100246c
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
	jcc	nz, .LBB11_15+8589934592
; %bb.9:
	ldi	r10, 0x81000a60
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
	ldi	r15, 0x00000006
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
; %bb.58:                               ;   in Loop: Header=BB11_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_10+8589934592
.LBB11_15:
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
	ldi	r0, 0x81002404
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
	jcc	nz, .LBB11_22+8589934592
; %bb.16:
	ldi	r10, 0x81000a60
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
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB11_22+8589934592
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
; %bb.59:                               ;   in Loop: Header=BB11_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_17+8589934592
.LBB11_22:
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
	ldi	r0, 0x81002414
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
	jcc	nz, .LBB11_29+8589934592
; %bb.23:
	ldi	r10, 0x81000a60
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_24+8589934592
.LBB11_27:                              ;   in Loop: Header=BB11_24 Depth=1
	ist	r3, r9
.LBB11_28:                              ;   in Loop: Header=BB11_24 Depth=1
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
	jcc	nz, .LBB11_29+8589934592
.LBB11_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB11_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB11_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_24+8589934592
.LBB11_29:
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
	ldi	r0, 0x810023dc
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
	jcc	nz, .LBB11_37+8589934592
; %bb.30:
	ldi	r10, 0x81000a60
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB11_31+8589934592
.LBB11_34:                              ;   in Loop: Header=BB11_31 Depth=1
	ist	r3, r9
.LBB11_35:                              ;   in Loop: Header=BB11_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB11_37+8589934592
.LBB11_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB11_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB11_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB11_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB11_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB11_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_31+8589934592
.LBB11_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB11_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effdc8e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810023d2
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
	jmp	.LBB11_38+8589934592
.LBB11_52:                              ;   in Loop: Header=BB11_38 Depth=1
	ldi	r0, 0x7effdc8d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB11_53+8589934592
.LBB11_54:                              ;   in Loop: Header=BB11_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB11_55:                              ;   in Loop: Header=BB11_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB11_56+8589934592
.LBB11_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_46 Depth 2
                                        ;       Child Loop BB11_47 Depth 3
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
	jcc	z, .LBB11_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_38 Depth=1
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
	jcc	z, .LBB11_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_38 Depth=1
	ldi	r7, 0x0000992e
.LBB11_41:                              ;   in Loop: Header=BB11_38 Depth=1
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
	jcc	z, .LBB11_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB11_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB11_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB11_38 Depth=1
	ldi	r3, 0x00000000
.LBB11_44:                              ;   in Loop: Header=BB11_38 Depth=1
	ldi	r2, 0x7effdb84
	sub	r3, r2, r2
	ild	r3, r2
.LBB11_45:                              ;   in Loop: Header=BB11_38 Depth=1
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
	ldi	r2, 0x7effdc2c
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
	jmp	.LBB11_46+8589934592
.LBB11_50:                              ;   in Loop: Header=BB11_46 Depth=2
	ist	r10, r9
.LBB11_51:                              ;   in Loop: Header=BB11_46 Depth=2
	ldi	r1, 0x81000a60
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB11_46:                              ;   Parent Loop BB11_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB11_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB11_52+8589934592
.LBB11_47:                              ;   Parent Loop BB11_38 Depth=1
                                        ;     Parent Loop BB11_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB11_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB11_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB11_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB11_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB11_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB11_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_47+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB11_54+8589934592
.LBB11_56:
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
	.p2align	2                               ; -- Begin function ui_sync
	.type	ui_sync,@function
ui_sync:                                ; @ui_sync
; %bb.0:
	ldi	r12, 0x81000a5a
	ild	r0, r12
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_6+8589934592
; %bb.1:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB13_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB13_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	cmp	r0, r13
	jcc	le, .LBB13_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB13_2 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB13_2+8589934592
.LBB13_6:
	ret
.LBB13_4:
	ist	r1, r12
	ret
.Lfunc_end13:
	.size	ui_sync, .Lfunc_end13-ui_sync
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
.LBB14_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB14_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB14_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB14_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB14_1+8589934592
.LBB14_5:
	mov	r2, r4
	jmp	.LBB14_7+8589934592
.LBB14_6:
	ldi	r4, 0x810022df
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB14_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB14_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB14_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB14_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB14_11:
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
.Lfunc_end14:
	.size	ui_mid, .Lfunc_end14-ui_mid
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
	jcc	z, .LBB15_48+8589934592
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
	jmp	.LBB15_2+8589934592
.LBB15_47:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB15_48+8589934592
.LBB15_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB15_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB15_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r12
.LBB15_5:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB15_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB15_2 Depth=1
	mov	r12, r5
.LBB15_7:                               ;   in Loop: Header=BB15_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB15_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB15_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB15_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB15_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB15_2 Depth=1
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
	jcc	z, .LBB15_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB15_42+8589934592
.LBB15_8:                               ;   in Loop: Header=BB15_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB15_42:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB15_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r12
	jmp	.LBB15_45+8589934592
.LBB15_43:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000001
.LBB15_45:                              ;   in Loop: Header=BB15_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB15_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB15_47+8589934592
.LBB15_10:                              ;   in Loop: Header=BB15_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB15_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB15_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB15_38+8589934592
.LBB15_13:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB15_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB15_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB15_38+8589934592
	jmp	.LBB15_36+8589934592
.LBB15_15:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB15_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB15_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB15_18+8589934592
.LBB15_25:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB15_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r7
.LBB15_27:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB15_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r12
.LBB15_29:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB15_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r9
.LBB15_31:                              ;   in Loop: Header=BB15_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB15_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB15_2 Depth=1
	mov	r5, r8
.LBB15_33:                              ;   in Loop: Header=BB15_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB15_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB15_2 Depth=1
	or	r9, r8, r12
.LBB15_35:                              ;   in Loop: Header=BB15_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB15_37+8589934592
.LBB15_36:                              ;   in Loop: Header=BB15_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB15_42+8589934592
.LBB15_37:                              ;   in Loop: Header=BB15_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB15_42+8589934592
.LBB15_38:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB15_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB15_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB15_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB15_41:                              ;   in Loop: Header=BB15_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB15_42+8589934592
.LBB15_19:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB15_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB15_18+8589934592
.LBB15_21:                              ;   in Loop: Header=BB15_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB15_18:                              ;   in Loop: Header=BB15_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB15_42+8589934592
.LBB15_48:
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
.Lfunc_end15:
	.size	utf8_cells, .Lfunc_end15-utf8_cells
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
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB16_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB16_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB16_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB16_2+8589934592
	jmp	.LBB16_5+8589934592
.LBB16_4:
	ldi	r4, 0x810022df
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB16_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end16:
	.size	ui_string, .Lfunc_end16-ui_string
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
	jcc	b, .LBB17_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB17_12+8589934592
; %bb.2:
	ldi	r0, 0x81002370
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB17_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB17_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB17_5+8589934592
.LBB17_13:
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
	ldi	r0, 0x7effe965
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100169b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001699
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000a5a
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB17_14+8589934592
.LBB17_23:                              ;   in Loop: Header=BB17_14 Depth=1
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
	jcc	z, .LBB17_12+8589934592
.LBB17_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_16 Depth 2
                                        ;       Child Loop BB17_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB17_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_14 Depth=1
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
	jmp	.LBB17_16+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB17_22:                              ;   in Loop: Header=BB17_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB17_16:                              ;   Parent Loop BB17_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB17_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB17_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB17_22+8589934592
.LBB17_18:                              ;   Parent Loop BB17_14 Depth=1
                                        ;     Parent Loop BB17_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB17_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB17_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB17_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB17_18+8589934592
	jmp	.LBB17_22+8589934592
.LBB17_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001699
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB17_12+8589934592
; %bb.6:
	ldi	r8, 0x81000a5a
	ldi	r12, 0x00000015
	ldi	r13, 0x81001699
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB17_7+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_7 Depth=1
	ist	r10, r8
.LBB17_11:                              ;   in Loop: Header=BB17_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB17_12+8589934592
.LBB17_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB17_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB17_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB17_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB17_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_7+8589934592
.LBB17_12:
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
	.size	ui_run, .Lfunc_end17-ui_run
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
	ldi	r1, 0x8100236b
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB18_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x8100236a
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB18_29+8589934592
.LBB18_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB18_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB18_6+8589934592
.LBB18_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB18_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB18_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB18_15+8589934592
.LBB18_18:
	ldi	r12, 0x8100236a
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x810016ac
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB18_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB18_21+8589934592
.LBB18_24:
	cmp	r0, r11
	jcc	nz, .LBB18_25+8589934592
	jmp	.LBB18_28+8589934592
.LBB18_4:
	ldi	r0, 0x00000001
.LBB18_6:
	ldi	r10, 0x8100236a
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB18_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB18_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB18_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB18_11+8589934592
.LBB18_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB18_28+8589934592
.LBB18_11:
	sub	r3, r11, r11
	ldi	r13, 0x81000a68
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff598
	jmp	.LBB18_27+8589934592
.LBB18_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB18_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB18_29+8589934592
; %bb.17:
	ldi	r12, 0x8100236a
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB18_18+8589934592
	jmp	.LBB18_26+8589934592
.LBB18_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB18_24+8589934592
.LBB18_21:
	ist	r2, r1
	ldi	r13, 0x81000a68
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff597
	mov	r4, r7
.LBB18_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB18_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81000a5f
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x810016ad
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB18_28+8589934592
.LBB18_25:
	ild	r12, r12
.LBB18_26:
	add	r12, r10, r10
	ldi	r11, 0x81000a68
	ild	r11, r11
	ldi	r4, 0x8100236a
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff597
.LBB18_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB18_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000a5f
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB18_29:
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
.Lfunc_end18:
	.size	ui_emit_cell, .Lfunc_end18-ui_emit_cell
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_write
	.type	ui_write,@function
ui_write:                               ; @ui_write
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
	mov	r1, r4
	mov	r0, r5
	ldi	r8, 0x00000000
	cmp	r4, r8
	jcc	z, .LBB19_46+8589934592
; %bb.1:
	ldi	r9, 0x0000ffff
	ldi	r6, 0x00000001
	ldi	r7, 0x81002365
	ldi	r0, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB19_4:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB19_46+8589934592
; %bb.5:                                ;   in Loop: Header=BB19_4 Depth=1
	cmp	r0, r9
	jcc	b, .LBB19_2+8589934592
; %bb.6:                                ;   in Loop: Header=BB19_4 Depth=1
	ild	r2, r7
	cmp	r2, r8
	mov	r6, r1
	jcc	nz, .LBB19_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB19_4 Depth=1
	mov	r8, r1
.LBB19_8:                               ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r6, r3
	jcc	b, .LBB19_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB19_4 Depth=1
	mov	r1, r3
.LBB19_10:                              ;   in Loop: Header=BB19_4 Depth=1
	and	r3, r6, r1
	cmp	r1, r8
	jcc	z, .LBB19_2+8589934592
; %bb.11:                               ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB19_13+8589934592
.LBB19_12:                              ;   in Loop: Header=BB19_4 Depth=1
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB19_2:                               ;   in Loop: Header=BB19_4 Depth=1
	call	ui_emit_cell+8589934592
.LBB19_3:                               ;   in Loop: Header=BB19_4 Depth=1
	add	r5, r6, r5
	sub	r4, r6, r4
	cmp	r4, r8
	jcc	nz, .LBB19_4+8589934592
	jmp	.LBB19_46+8589934592
.LBB19_13:                              ;   in Loop: Header=BB19_4 Depth=1
	cmp	r2, r8
	jcc	z, .LBB19_26+8589934592
; %bb.14:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x000000c0
	and	r0, r1, r1
	ldi	r3, 0x00000080
	cmp	r1, r3
	jcc	nz, .LBB19_34+8589934592
; %bb.15:                               ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x81002366
	ild	r3, r1
	ldi	r10, 0x00000006
	sft	r3, r10, r10
	add	r10, r0, r0
	ist	r0, r1
	ldi	r1, 0x00000001
	sub	r2, r1, r11
	ist	r11, r7
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB19_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r11, 0x0010ffff
	cmp	r10, r11
	mov	r1, r10
	jcc	b, .LBB19_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB19_4 Depth=1
	mov	r2, r10
.LBB19_18:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r11, 0x81002367
	ild	r11, r11
	cmp	r0, r11
	mov	r1, r11
	jcc	c, .LBB19_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB19_4 Depth=1
	mov	r2, r11
.LBB19_20:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r12, 0x00007fe0
	and	r3, r12, r3
	ldi	r12, 0x00000360
	cmp	r3, r12
	mov	r1, r3
	jcc	z, .LBB19_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB19_4 Depth=1
	mov	r2, r3
.LBB19_22:                              ;   in Loop: Header=BB19_4 Depth=1
	or	r10, r11, r10
	and	r10, r1, r10
	cmp	r10, r2
	mov	r1, r2
	jcc	nz, .LBB19_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB19_4 Depth=1
	mov	r3, r2
.LBB19_24:                              ;   in Loop: Header=BB19_4 Depth=1
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB19_12+8589934592
; %bb.25:                               ;   in Loop: Header=BB19_4 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB19_29+8589934592
	jmp	.LBB19_3+8589934592
.LBB19_26:                              ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB19_36+8589934592
; %bb.27:                               ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB19_41+8589934592
; %bb.28:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB19_41+8589934592
.LBB19_29:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x8100236a
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB19_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x0000000a
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
.LBB19_31:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r2, 0x00000001
	ldi	r1, 0x00000080
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB19_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB19_4 Depth=1
	sft	r0, r2, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB19_33:                              ;   in Loop: Header=BB19_4 Depth=1
	mov	r0, r7
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB19_3+8589934592
.LBB19_34:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r7
	ldi	r1, 0x0000003f
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB19_2+8589934592
	jmp	.LBB19_3+8589934592
.LBB19_36:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x000000f5
	sub	r0, r1, r1
	ldi	r2, 0xffffffcd
	cmp	r1, r2
	jcc	c, .LBB19_12+8589934592
; %bb.37:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x000000df
	cmp	r0, r1
	jcc	b, .LBB19_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x00000001
	ist	r1, r7
	ldi	r1, 0x81002367
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB19_45+8589934592
.LBB19_39:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x000000ef
	cmp	r0, r1
	jcc	b, .LBB19_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x00000002
	ist	r1, r7
	ldi	r1, 0x81002367
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB19_45+8589934592
.LBB19_41:                              ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB19_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB19_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_29+8589934592
.LBB19_43:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x0000003f
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB19_2+8589934592
.LBB19_44:                              ;   in Loop: Header=BB19_4 Depth=1
	ldi	r1, 0x00000003
	ist	r1, r7
	ldi	r1, 0x81002367
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB19_45:                              ;   in Loop: Header=BB19_4 Depth=1
	and	r0, r1, r0
	ldi	r1, 0x81002366
	ist	r0, r1
	jmp	.LBB19_3+8589934592
.LBB19_46:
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
	.size	ui_write, .Lfunc_end19-ui_write
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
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
	ldi	r10, 0x81000a5a
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_237+8589934592
; %bb.1:
	ldi	r11, 0x810023cf
	ldi	r0, 0x00000001
	ldi	r12, 0x81002370
	ild	r1, r12
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB20_3+8589934592
; %bb.2:
	ild	r2, r11
	and	r2, r0, r2
.LBB20_3:
	and	r2, r0, r0
	cmp	r0, r1
	ldi	r5, 0xffffffff
	jcc	z, .LBB20_8+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	le, .LBB20_31+8589934592
; %bb.5:
	ldi	r8, 0x00000001
	cmp	r0, r8
	jcc	z, .LBB20_45+8589934592
; %bb.6:
	cmp	r0, r4
	jcc	nz, .LBB20_47+8589934592
; %bb.7:
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ist	r0, r12
	jmp	.LBB20_237+8589934592
.LBB20_8:
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB20_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB20_10:
	ldi	r4, 0x000003ff
	and	r2, r4, r1
	ldi	r13, 0x810016a7
	ist	r1, r13
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r4, r1
	ldi	r6, 0x810016a8
	ist	r1, r6
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r8, 0x00000007
	and	r1, r8, r1
	ldi	r7, 0x810016a9
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r12, 0x810016aa
	ist	r2, r12
	cmp	r0, r5
	jcc	le, .LBB20_32+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810023d1
	ild	r2, r0
	ldi	r3, 0x81002395
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB20_13+8589934592
; %bb.12:
	mov	r10, r3
.LBB20_13:
	cmp	r2, r10
	mov	r1, r2
	jcc	z, .LBB20_15+8589934592
; %bb.14:
	mov	r3, r2
.LBB20_15:
	ldi	r3, 0x8100236c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB20_17+8589934592
; %bb.16:
	mov	r10, r3
.LBB20_17:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB20_19+8589934592
; %bb.18:
	mov	r3, r2
.LBB20_19:
	and	r2, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	nz, .LBB20_29+8589934592
; %bb.20:
	ist	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	nz, .LBB20_29+8589934592
; %bb.21:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB20_29+8589934592
; %bb.22:
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r6, 0x810023d2
	ist	r0, r6
	call	wm_backdrop+8589934592
	ild	r0, r6
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effdc8a
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB20_29+8589934592
; %bb.23:
	ldi	r6, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB20_25+8589934592
.LBB20_24:                              ;   in Loop: Header=BB20_25 Depth=1
	sub	r6, r8, r6
	and	r0, r8, r0
	cmp	r0, r3
	jcc	nz, .LBB20_29+8589934592
.LBB20_25:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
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
	cmp	r6, r3
	mov	r8, r1
	jcc	z, .LBB20_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB20_25 Depth=1
	mov	r3, r1
.LBB20_27:                              ;   in Loop: Header=BB20_25 Depth=1
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB20_24+8589934592
; %bb.28:                               ;   in Loop: Header=BB20_25 Depth=1
	mov	r1, r0
	jmp	.LBB20_24+8589934592
.LBB20_29:
	ldi	r1, 0x810016ab
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x810023d0
	ild	r10, r3
	cmp	r10, r5
	jcc	z, .LBB20_33+8589934592
; %bb.30:
	ild	r2, r3
	ist	r5, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r4, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r6, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	not	r9, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB20_34+8589934592
.LBB20_31:
	ist	r4, r10
	jmp	.LBB20_237+8589934592
.LBB20_32:
	ldi	r4, 0x00000000
	ist	r4, r10
	jmp	.LBB20_237+8589934592
.LBB20_33:
	not	r2, r2
	and	r0, r2, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r6, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB20_34:
	ist	r0, r1
	ild	r12, r3
	ldi	r2, 0x810023d3
	ild	r1, r2
	cmp	r1, r5
	jcc	z, .LBB20_40+8589934592
; %bb.35:
	ild	r1, r2
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r5
	mov	r2, r3
	jcc	nz, .LBB20_37+8589934592
; %bb.36:
	mov	r5, r3
.LBB20_37:
	ild	r10, r11
	cmp	r10, r5
	mov	r2, r10
	jcc	nz, .LBB20_39+8589934592
; %bb.38:
	mov	r3, r10
.LBB20_39:
	and	r10, r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB20_50+8589934592
.LBB20_40:
	ldi	r1, 0x8100248f
	ild	r3, r1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB20_42+8589934592
; %bb.41:
	ist	r2, r1
.LBB20_42:
	ild	r1, r11
	cmp	r1, r2
	jcc	z, .LBB20_55+8589934592
; %bb.43:
	mov	r7, r9
	cmp	r7, r2
	jcc	nz, .LBB20_97+8589934592
; %bb.44:
	mov	r2, r0
	jmp	.LBB20_98+8589934592
.LBB20_45:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r13, r11
	ist	r0, r12
	ist	r0, r11
	ldi	r0, 0x810023d0
	ist	r4, r0
	ldi	r0, 0x810016ab
	ldi	r2, 0x00000007
	ist	r2, r0
	ldi	r0, 0x8100236c
	ist	r4, r0
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	and	r13, r8, r7
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB20_105+8589934592
; %bb.46:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB20_168+8589934592
.LBB20_47:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r8, r1, r1
	ist	r1, r11
	ldi	r1, 0x810016aa
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB20_49+8589934592
; %bb.48:
	ldi	r0, 0x810022de
	ild	r1, r0
	add	r1, r8, r1
	ist	r1, r0
.LBB20_49:
	call	ui_custom+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_50:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB20_108+8589934592
; %bb.51:
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB20_179+8589934592
; %bb.52:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000016
	ldi	r12, 0x00036106
	ldi	r13, 0x0001d154
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB20_53:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB20_178+8589934592
; %bb.54:                               ;   in Loop: Header=BB20_53 Depth=1
	sub	r7, r8, r7
	cmp	r7, r4
	jcc	nz, .LBB20_53+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_55:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB20_114+8589934592
; %bb.56:
	ldi	r7, 0x00000001
	and	r0, r7, r0
	cmp	r0, r4
	jcc	nz, .LBB20_237+8589934592
; %bb.57:
	ild	r1, r8
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB20_235+8589934592
; %bb.58:
	mov	r12, r5
	ldi	r1, 0x81000635
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r1, 0x81002371
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r8, r1
	add	r8, r10, r12
	ldi	r1, 0x00000360
	cmp	r12, r1
	jcc	lt, .LBB20_60+8589934592
; %bb.59:
	mov	r1, r12
.LBB20_60:
	ldi	r1, 0x81000636
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r13, 0x8100236f
	ild	r2, r13
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r1, r2
	ldi	r11, 0x00000224
	cmp	r2, r11
	jcc	lt, .LBB20_62+8589934592
; %bb.61:
	mov	r11, r2
.LBB20_62:
	sub	r2, r1, r11
	sft	r11, r9, r4
	cmp	r10, r0
	mov	r10, r11
	jcc	gt, .LBB20_64+8589934592
; %bb.63:
	mov	r0, r11
.LBB20_64:
	sub	r12, r11, r0
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r1, r9, r4
	add	r4, r11, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r3
	push	r7
	cmp	r3, r7
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_202+8589934592
; %bb.65:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100236d
	ild	r0, r0
	sub	r6, r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100236e
	ild	r0, r0
	sub	r5, r0, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000060
	sub	r0, r8, r0
	cmp	r4, r0
	mov	r4, r5
	jcc	gt, .LBB20_67+8589934592
; %bb.66:
	mov	r0, r5
.LBB20_67:
	ldi	r9, 0x00000338
	cmp	r5, r9
	mov	r5, r6
	jcc	lt, .LBB20_69+8589934592
; %bb.68:
	mov	r9, r6
.LBB20_69:
	cmp	r4, r0
	jcc	lt, .LBB20_71+8589934592
; %bb.70:
	ldi	r0, 0x00000339
	cmp	r5, r0
	jcc	lt, .LBB20_72+8589934592
.LBB20_71:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB20_72:
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	lt, .LBB20_74+8589934592
; %bb.73:
	ldi	r0, 0x00000218
	cmp	r3, r0
	jcc	nb, .LBB20_75+8589934592
.LBB20_74:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r3
.LBB20_75:
	ldi	r4, 0x00000001
	cmp	r1, r3
	mov	r4, r0
	jcc	nz, .LBB20_77+8589934592
; %bb.76:
	ldi	r0, 0x00000000
.LBB20_77:
	cmp	r6, r10
	mov	r4, r5
	jcc	nz, .LBB20_79+8589934592
; %bb.78:
	mov	r0, r5
.LBB20_79:
	and	r5, r4, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_236+8589934592
; %bb.80:
	add	r8, r6, r13
	ldi	r0, 0x00000360
	cmp	r13, r0
	jcc	lt, .LBB20_82+8589934592
; %bb.81:
	mov	r0, r13
.LBB20_82:
	sub	r6, r10, r4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	sub	r13, r4, r0
	ldi	r8, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r12
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	gt, .LBB20_84+8589934592
; %bb.83:
	mov	r8, r9
.LBB20_84:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r3, r12
	ldi	r0, 0x00000224
	cmp	r12, r0
	jcc	lt, .LBB20_86+8589934592
; %bb.85:
	mov	r0, r12
.LBB20_86:
	cmp	r6, r8
	jcc	gt, .LBB20_88+8589934592
; %bb.87:
	mov	r8, r6
.LBB20_88:
	sub	r1, r3, r13
	sub	r6, r4, r1
	cmp	r1, r11
	mov	r10, r0
	jcc	lt, .LBB20_90+8589934592
; %bb.89:
	mov	r9, r0
.LBB20_90:
	add	r13, r12, r13
	ldi	r11, 0x00000000
	cmp	r13, r2
	mov	r10, r2
	jcc	gt, .LBB20_92+8589934592
; %bb.91:
	mov	r11, r2
.LBB20_92:
	and	r0, r10, r0
	cmp	r0, r11
	mov	r10, r0
	jcc	nz, .LBB20_94+8589934592
; %bb.93:
	mov	r2, r0
.LBB20_94:
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB20_220+8589934592
; %bb.95:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r6, r0
	sub	r12, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	nz, .LBB20_220+8589934592
; %bb.96:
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
	jcc	nz, .LBB20_220+8589934592
	jmp	.LBB20_236+8589934592
.LBB20_97:
	ldi	r0, 0x00000001
.LBB20_98:
	mov	r6, r7
	ild	r3, r8
	cmp	r3, r2
	jcc	nz, .LBB20_100+8589934592
; %bb.99:
	ldi	r0, 0x00000000
.LBB20_100:
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_237+8589934592
; %bb.101:
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB20_133+8589934592
; %bb.102:
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	nz, .LBB20_143+8589934592
; %bb.103:
	ldi	r0, 0x000002e8
	sub	r7, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB20_182+8589934592
; %bb.104:
	ldi	r0, 0x00000000
	jmp	.LBB20_183+8589934592
.LBB20_105:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r0, r8, r0
	ldi	r5, 0x810023d2
	ist	r0, r5
	ldi	r1, 0x00000010
	ldi	r2, 0x810005b2
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB20_156+8589934592
; %bb.106:
	cmp	r0, r3
	jcc	nz, .LBB20_157+8589934592
; %bb.107:
	call	wm_backdrop+8589934592
	jmp	.LBB20_158+8589934592
.LBB20_108:
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	jcc	b, .LBB20_237+8589934592
; %bb.109:
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	le, .LBB20_188+8589934592
; %bb.110:
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	z, .LBB20_209+8589934592
; %bb.111:
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	z, .LBB20_210+8589934592
; %bb.112:
	cmp	r1, r0
	jcc	nz, .LBB20_212+8589934592
; %bb.113:
	ldi	r0, 0x81000195
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_114:
	mov	r7, r4
	ldi	r11, 0x81000635
	ild	r1, r11
	mov	r6, r0
	sub	r6, r1, r7
	ldi	r10, 0x00000001
	ldi	r1, 0x81000636
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x0000001f
	ldi	r3, 0x00000223
	cmp	r12, r3
	mov	r10, r3
	jcc	gt, .LBB20_116+8589934592
; %bb.115:
	not	r2, r15
	inc	r15, r15
	sft	r7, r15, r3
.LBB20_116:
	sub	r12, r1, r6
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r10, r3
	jcc	nz, .LBB20_118+8589934592
; %bb.117:
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r3
.LBB20_118:
	ldi	r2, 0x81002371
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	cmp	r7, r2
	mov	r10, r2
	jcc	ge, .LBB20_120+8589934592
; %bb.119:
	mov	r1, r2
.LBB20_120:
	cmp	r3, r1
	mov	r10, r1
	jcc	nz, .LBB20_122+8589934592
; %bb.121:
	mov	r2, r1
.LBB20_122:
	ldi	r2, 0x8100236f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r6, r2
	mov	r10, r2
	jcc	ge, .LBB20_124+8589934592
; %bb.123:
	mov	r3, r2
.LBB20_124:
	and	r1, r10, r1
	cmp	r1, r3
	mov	r10, r1
	jcc	nz, .LBB20_126+8589934592
; %bb.125:
	mov	r2, r1
.LBB20_126:
	and	r4, r10, r5
	and	r1, r10, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB20_170+8589934592
; %bb.127:
	ldi	r2, 0x00000000
	cmp	r5, r2
	mov	r10, r1
	jcc	z, .LBB20_129+8589934592
; %bb.128:
	mov	r2, r1
.LBB20_129:
	ild	r3, r8
	cmp	r3, r2
	mov	r10, r2
	jcc	z, .LBB20_131+8589934592
; %bb.130:
	mov	r1, r2
.LBB20_131:
	and	r2, r10, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB20_206+8589934592
; %bb.132:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB20_171+8589934592
.LBB20_133:
	mov	r12, r6
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x00036106
	ldi	r2, 0x0001d154
	call	wm_transfer+8589934592
	ldi	r0, 0x000001b0
	sub	r7, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB20_135+8589934592
; %bb.134:
	mov	r4, r0
.LBB20_135:
	and	r9, r1, r1
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_137+8589934592
; %bb.136:
	ldi	r0, 0x00000000
.LBB20_137:
	ldi	r1, 0x0000011d
	sub	r6, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB20_139+8589934592
; %bb.138:
	mov	r2, r1
.LBB20_139:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB20_141+8589934592
; %bb.140:
	ldi	r1, 0x00000000
.LBB20_141:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_237+8589934592
; %bb.142:
	call	ui_sync+8589934592
	ldi	r0, 0x00000003
	call	wm_execute+8589934592
	cmp	r0, r5
	jcc	gt, .LBB20_237+8589934592
	jmp	.LBB20_207+8589934592
.LBB20_143:
	mov	r12, r6
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x000682ae
	ldi	r2, 0x000208ae
	call	wm_transfer+8589934592
	ldi	r0, 0x000002b4
	sub	r7, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r5, r1
	jcc	c, .LBB20_145+8589934592
; %bb.144:
	mov	r4, r1
.LBB20_145:
	and	r9, r5, r0
	cmp	r0, r4
	jcc	nz, .LBB20_147+8589934592
; %bb.146:
	ldi	r1, 0x00000000
.LBB20_147:
	ldi	r0, 0x000001a6
	sub	r6, r0, r0
	ldi	r2, 0x00000078
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r2
	jcc	c, .LBB20_149+8589934592
; %bb.148:
	mov	r3, r2
.LBB20_149:
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB20_151+8589934592
; %bb.150:
	ldi	r2, 0x00000000
.LBB20_151:
	ldi	r5, 0x00000001
	and	r2, r5, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB20_237+8589934592
; %bb.152:
	ldi	r1, 0x00000089
	mul	r0, r1, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r6
	call	ui_sync+8589934592
	add	r6, r5, r0
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB20_237+8589934592
; %bb.153:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB20_207+8589934592
; %bb.154:
	ldi	r0, 0x81000a5c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_253+8589934592
; %bb.155:
	ldi	r0, 0x81000812
	jmp	.LBB20_208+8589934592
.LBB20_156:
	ldi	r0, 0x810005b3
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB20_157:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB20_158:
	ild	r0, r5
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effdc8a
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
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB20_162+8589934592
; %bb.159:
	ldi	r9, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB20_160:                             ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r6
	jcc	nz, .LBB20_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB20_160 Depth=1
	sub	r9, r8, r9
	cmp	r9, r5
	jcc	nz, .LBB20_160+8589934592
	jmp	.LBB20_163+8589934592
.LBB20_162:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB20_164+8589934592
.LBB20_163:
	call	ui_layout+8589934592
.LBB20_164:
	ldi	r6, 0x810005b4
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB20_166+8589934592
; %bb.165:
	ldi	r0, 0x81000634
	ild	r1, r0
	mov	r6, r0
	call	wm_notice+8589934592
	ist	r5, r6
	jmp	.LBB20_168+8589934592
.LBB20_166:
	ldi	r1, 0x00000029
	ldi	r5, 0x810005b4
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB20_168+8589934592
; %bb.167:
	mov	r5, r0
	mov	r6, r1
	call	wm_notice+8589934592
	ist	r6, r5
.LBB20_168:
	and	r7, r8, r0
	cmp	r0, r4
	jcc	z, .LBB20_237+8589934592
; %bb.169:
	ldi	r0, 0x810022de
	ild	r1, r0
	add	r1, r8, r1
	ist	r1, r0
	jmp	.LBB20_237+8589934592
.LBB20_170:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r7, r13
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB20_171:
	call	ui_custom+8589934592
	cmp	r5, r4
	jcc	z, .LBB20_237+8589934592
; %bb.172:
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_237+8589934592
; %bb.173:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r10, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	gt, .LBB20_238+8589934592
; %bb.174:
	ldi	r0, 0x00000018
	add	r7, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB20_247+8589934592
; %bb.175:
	ldi	r0, 0x00000030
	add	r7, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB20_248+8589934592
; %bb.176:
	ldi	r0, 0x00000048
	add	r7, r0, r0
	cmp	r0, r10
	jcc	ge, .LBB20_254+8589934592
; %bb.177:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100236d
	ist	r7, r0
	ldi	r0, 0x8100236e
	ist	r6, r0
	jmp	.LBB20_237+8589934592
.LBB20_178:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB20_179:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB20_237+8589934592
; %bb.180:
	ldi	r0, 0x00000002
	ist	r0, r11
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ldi	r7, 0x810005b1
	ist	r0, r7
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r8, 0x81000a5c
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_191+8589934592
; %bb.181:
	ldi	r1, 0x81000893
	jmp	.LBB20_192+8589934592
.LBB20_182:
	ldi	r0, 0x00000001
.LBB20_183:
	ldi	r1, 0x0000011c
	sub	r12, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB20_185+8589934592
; %bb.184:
	ldi	r0, 0x00000000
.LBB20_185:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r4
	jcc	z, .LBB20_187+8589934592
; %bb.186:
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB20_187:
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x000471d6
	ldi	r2, 0x00041170
	call	wm_transfer+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_188:
	cmp	r1, r2
	jcc	z, .LBB20_211+8589934592
; %bb.189:
	cmp	r1, r3
	jcc	nz, .LBB20_212+8589934592
; %bb.190:
	ldi	r0, 0x81000167
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_191:
	ldi	r1, 0x8100011f
.LBB20_192:
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB20_194+8589934592
; %bb.193:
	ldi	r1, 0x810008ed
	jmp	.LBB20_195+8589934592
.LBB20_194:
	ldi	r1, 0x8100012d
.LBB20_195:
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
	cmp	r0, r4
	jcc	z, .LBB20_197+8589934592
; %bb.196:
	ldi	r5, 0x8100068c
	jmp	.LBB20_198+8589934592
.LBB20_197:
	ldi	r5, 0x81000146
.LBB20_198:
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01260000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r5, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB20_200+8589934592
; %bb.199:
	ldi	r5, 0x8100088e
	jmp	.LBB20_201+8589934592
.LBB20_200:
	ldi	r5, 0x8100014d
.LBB20_201:
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r5, r1
	call	ui_label+8589934592
	and	r4, r6, r0
	ist	r0, r7
	jmp	.LBB20_237+8589934592
.LBB20_202:
	sub	r6, r10, r2
	ldi	r0, 0x0000035f
	cmp	r2, r0
	mov	r2, r3
	jcc	lt, .LBB20_204+8589934592
; %bb.203:
	mov	r0, r3
.LBB20_204:
	sub	r5, r1, r0
	ldi	r1, 0x00000167
	cmp	r2, r1
	jcc	ge, .LBB20_213+8589934592
; %bb.205:
	ldi	r1, 0x00000168
	jmp	.LBB20_214+8589934592
.LBB20_206:
	mov	r12, r1
	call	wm_outside+8589934592
	mov	r8, r4
	jmp	.LBB20_237+8589934592
.LBB20_207:
	call	aurora_error_text+8589934592
.LBB20_208:
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_209:
	ldi	r0, 0x81000175
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_210:
	ldi	r0, 0x81000185
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_211:
	ldi	r0, 0x81000156
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_212:
	ldi	r0, 0x810001a7
	call	desktop_open+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_213:
	add	r3, r7, r1
.LBB20_214:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB20_216+8589934592
; %bb.215:
	mov	r2, r1
.LBB20_216:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB20_218+8589934592
; %bb.217:
	ldi	r0, 0x000000c6
	jmp	.LBB20_219+8589934592
.LBB20_218:
	add	r1, r7, r0
.LBB20_219:
	ist	r0, r13
.LBB20_220:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r7, r1
	jcc	nz, .LBB20_222+8589934592
; %bb.221:
	mov	r0, r1
.LBB20_222:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r7, r0
	jcc	nz, .LBB20_224+8589934592
; %bb.223:
	mov	r1, r0
.LBB20_224:
	ild	r1, r5
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_226+8589934592
; %bb.225:
	mov	r2, r1
.LBB20_226:
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB20_228+8589934592
; %bb.227:
	mov	r1, r0
.LBB20_228:
	ild	r1, r3
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB20_230+8589934592
; %bb.229:
	mov	r2, r1
.LBB20_230:
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB20_232+8589934592
; %bb.231:
	mov	r1, r0
.LBB20_232:
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_234+8589934592
; %bb.233:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB20_234:
	call	ui_layout+8589934592
.LBB20_235:
	ldi	r4, 0x00000000
.LBB20_236:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB20_237:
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
.LBB20_238:
	add	r7, r9, r0
	cmp	r0, r10
	jcc	lt, .LBB20_240+8589934592
; %bb.239:
	add	r6, r9, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	ge, .LBB20_252+8589934592
.LBB20_240:
	ldi	r0, 0x81000a5b
	ild	r0, r0
	cmp	r6, r0
	jcc	ge, .LBB20_237+8589934592
; %bb.241:
	ldi	r0, 0x00000089
	sub	r10, r0, r1
	ldi	r0, 0x00000001
	cmp	r7, r1
	mov	r0, r1
	jcc	lt, .LBB20_243+8589934592
; %bb.242:
	ldi	r1, 0x00000000
.LBB20_243:
	ldi	r2, 0x0000003f
	sub	r6, r2, r2
	ldi	r3, 0xffffffe7
	cmp	r2, r3
	mov	r0, r2
	jcc	c, .LBB20_245+8589934592
; %bb.244:
	mov	r1, r2
.LBB20_245:
	and	r2, r0, r0
	cmp	r0, r4
	jcc	nz, .LBB20_237+8589934592
; %bb.246:
	ldi	r4, 0x810005a9
	jmp	.LBB20_237+8589934592
.LBB20_247:
	ldi	r4, 0x810000d9
	jmp	.LBB20_237+8589934592
.LBB20_248:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r10, r0
	ldi	r11, 0x00000360
	cmp	r0, r11
	jcc	lt, .LBB20_250+8589934592
; %bb.249:
	mov	r11, r0
.LBB20_250:
	ldi	r5, 0x00000224
	ldi	r2, 0x00000000
	cmp	r12, r5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB20_255+8589934592
; %bb.251:
	mov	r2, r4
	jmp	.LBB20_256+8589934592
.LBB20_252:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB20_237+8589934592
.LBB20_253:
	ldi	r0, 0x810000ae
	jmp	.LBB20_208+8589934592
.LBB20_254:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB20_237+8589934592
.LBB20_255:
	ldi	r4, 0x00000001
.LBB20_256:
	cmp	r13, r2
	mov	r13, r1
	jcc	gt, .LBB20_258+8589934592
; %bb.257:
	mov	r2, r1
.LBB20_258:
	ild	r2, r7
	add	r12, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB20_260+8589934592
; %bb.259:
	mov	r5, r3
.LBB20_260:
	cmp	r10, r11
	jcc	z, .LBB20_262+8589934592
; %bb.261:
	ldi	r4, 0x00000000
.LBB20_262:
	ldi	r11, 0x00000001
	and	r4, r11, r5
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB20_264+8589934592
; %bb.263:
	ldi	r10, 0x81000a55
	ild	r10, r10
	ldi	r12, 0x81000a56
	ild	r12, r12
	ldi	r13, 0x81000a58
	ild	r5, r13
	ldi	r13, 0x81000a57
	ild	r13, r13
	jmp	.LBB20_265+8589934592
.LBB20_264:
	ldi	r5, 0x81000a57
	ist	r13, r5
	ldi	r13, 0x81000a58
	ist	r2, r13
	ldi	r13, 0x81000a56
	ist	r10, r13
	ldi	r10, 0x81000a55
	ist	r12, r10
	ldi	r10, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r5
.LBB20_265:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ist	r5, r7
	ist	r12, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r10, r6
	cmp	r5, r4
	mov	r11, r5
	jcc	nz, .LBB20_267+8589934592
; %bb.266:
	mov	r4, r5
.LBB20_267:
	cmp	r13, r4
	mov	r11, r13
	jcc	nz, .LBB20_269+8589934592
; %bb.268:
	mov	r5, r13
.LBB20_269:
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r11, r4
	jcc	nz, .LBB20_271+8589934592
; %bb.270:
	mov	r5, r4
.LBB20_271:
	and	r13, r11, r12
	cmp	r12, r5
	mov	r11, r12
	jcc	nz, .LBB20_273+8589934592
; %bb.272:
	mov	r4, r12
.LBB20_273:
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r10, r4
	mov	r11, r10
	jcc	nz, .LBB20_275+8589934592
; %bb.274:
	mov	r13, r10
.LBB20_275:
	and	r12, r11, r12
	cmp	r12, r13
	mov	r11, r12
	jcc	nz, .LBB20_277+8589934592
; %bb.276:
	mov	r10, r12
.LBB20_277:
	and	r12, r11, r10
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB20_279+8589934592
; %bb.278:
	sub	r3, r2, r3
	sft	r2, r9, r2
	sub	r0, r1, r10
	sft	r3, r9, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB20_279:
	call	ui_layout+8589934592
	jmp	.LBB20_237+8589934592
.Lfunc_end20:
	.size	ui_poll, .Lfunc_end20-ui_poll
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
	ldi	r0, 0x81000a5d
	ild	r2, r0
	ldi	r7, 0x81000a53
	ild	r3, r7
	ldi	r1, 0x810022de
	ild	r11, r1
	ldi	r1, 0x81000a5e
	ild	r12, r1
	cmp	r12, r11
	jcc	z, .LBB21_1+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB21_4+8589934592
	jmp	.LBB21_5+8589934592
.LBB21_1:
	ldi	r10, 0x00000001
	cmp	r2, r3
	jcc	z, .LBB21_5+8589934592
.LBB21_4:
	ldi	r10, 0x00000000
.LBB21_5:
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r10, r3, r3
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	nz, .LBB21_47+8589934592
; %bb.6:
	cmp	r12, r11
	jcc	nz, .LBB21_8+8589934592
; %bb.7:
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r5
.LBB21_8:
	ild	r3, r7
	push	r12
	push	r11
	cmp	r12, r11
	ldi	r6, 0x81000a5c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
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
	jcc	nz, .LBB21_9+8589934592
; %bb.25:
	ild	r2, r7
	ist	r2, r0
	ist	r12, r1
	ldi	r0, 0x81002371
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r3, r1, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r0, 0x0000001e
	cmp	r1, r0
	jcc	c, .LBB21_27+8589934592
; %bb.26:
	mov	r0, r1
.LBB21_27:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000a
	ldi	r10, 0x00000030
	ldi	r6, 0x810005b1
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r3, 0x0000002c
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB21_29+8589934592
; %bb.28:
	ldi	r0, 0x00000016
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r1
	jmp	.LBB21_31+8589934592
.LBB21_9:
	ist	r3, r0
	ist	r11, r1
	ldi	r4, 0x81002371
	ild	r1, r4
	ldi	r0, 0x0025ff76
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ldi	r1, 0x00190074
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB21_10+8589934592
; %bb.11:
	ldi	r6, 0x8100067c
	jmp	.LBB21_12+8589934592
.LBB21_29:
	ldi	r0, 0x81000636
	ild	r1, r0
	ldi	r0, 0x000001ed
	cmp	r1, r0
	jcc	lt, .LBB21_30+8589934592
; %bb.48:
	ild	r0, r7
	rem	r0, r8, r0
	add	r0, r10, r10
	jmp	.LBB21_32+8589934592
.LBB21_10:
	ldi	r6, 0x810000db
.LBB21_12:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r4
	ldi	r1, 0x0000008a
	sub	r0, r1, r0
	ldi	r1, 0x00000074
	mov	r6, r2
	call	ui_mid+8589934592
	ldi	r1, 0x002c0000
	add	r0, r1, r0
	ldi	r4, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r6, r1
	mov	r4, r2
	call	ui_label+8589934592
	ild	r2, r7
	ldi	r6, 0x0000000a
	ldi	r8, 0x00000030
	ldi	r9, 0x810005b1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r3, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000636
	ldi	r10, 0x81001699
	ldi	r11, 0x00008ca7
	ldi	r12, 0x8100169a
	ldi	r13, 0x8100169b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB21_14+8589934592
; %bb.13:
	ldi	r0, 0x00000016
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r1
	jmp	.LBB21_16+8589934592
.LBB21_14:
	ild	r1, r0
	ldi	r0, 0x000001ed
	cmp	r1, r0
	jcc	lt, .LBB21_15+8589934592
; %bb.19:
	ild	r0, r7
	rem	r0, r6, r0
	add	r0, r8, r8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB21_20+8589934592
.LBB21_30:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000635
	ild	r0, r0
	ldi	r3, 0x00000016
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r1, r3, r1
.LBB21_31:
	div	r2, r8, r2
	add	r2, r10, r2
	ldi	r3, 0x81001699
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00008ca7
	ist	r10, r3
	ldi	r3, 0x8100169a
	ldi	r10, 0x0000ffff
	ist	r10, r3
	ldi	r3, 0x8100169b
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_run+8589934592
	ild	r0, r6
	ild	r1, r7
	rem	r1, r8, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
	and	r0, r4, r0
	cmp	r0, r9
	jcc	z, .LBB21_32+8589934592
; %bb.49:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB21_34+8589934592
.LBB21_32:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r0, 0x81000636
	ild	r2, r0
	ldi	r0, 0x000001ec
	cmp	r2, r0
	jcc	gt, .LBB21_37+8589934592
; %bb.33:
	ldi	r0, 0x81000635
	ild	r0, r0
	ldi	r3, 0x0000001e
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r2, r3, r1
.LBB21_34:
	ldi	r2, 0x81001699
	ldi	r3, 0x00008ca7
	ist	r3, r2
	ldi	r2, 0x8100169a
	ldi	r3, 0x0000ffff
	ist	r3, r2
	ldi	r2, 0x8100169b
	ist	r10, r2
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB21_37:
	cmp	r6, r5
	jcc	b, .LBB21_38+8589934592
	jmp	.LBB21_42+8589934592
.LBB21_15:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r3, 0x00000016
	add	r0, r3, r0
	ldi	r3, 0x0000002c
	add	r1, r3, r1
.LBB21_16:
	div	r2, r6, r2
	add	r2, r8, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ofp	r14
	ldi	r15, 0x00000014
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
	add	r1, r8, r8
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB21_17+8589934592
; %bb.18:
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB21_22+8589934592
.LBB21_17:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB21_20:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x000001ec
	cmp	r2, r0
	jcc	gt, .LBB21_23+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r6, r0
	ldi	r3, 0x0000002c
	add	r2, r3, r1
.LBB21_22:
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ist	r8, r13
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB21_23:
	ldi	r0, 0x002c0026
	ldi	r1, 0x810000e8
	ldi	r2, 0x0000a9af
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB21_24+8589934592
; %bb.35:
	ldi	r1, 0x81000871
	jmp	.LBB21_36+8589934592
.LBB21_24:
	ldi	r1, 0x810000f0
.LBB21_36:
	ldi	r0, 0x00520014
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	cmp	r6, r5
	jcc	nb, .LBB21_42+8589934592
.LBB21_38:
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x0000001e
	div	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r7
	sub	r6, r5, r4
	mul	r5, r2, r0
	ldi	r1, 0x00680014
	add	r0, r1, r5
	ldi	r0, 0x0015fffe
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r6
	ldi	r8, 0x00000002
	ldi	r9, 0x00000000
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB21_39+8589934592
.LBB21_41:                              ;   in Loop: Header=BB21_39 Depth=1
	mov	r5, r0
	mov	r6, r1
	call	ui_rect+8589934592
	add	r7, r8, r7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r4
	cmp	r4, r9
	jcc	z, .LBB21_42+8589934592
.LBB21_39:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB21_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB21_39 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB21_41+8589934592
.LBB21_42:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB21_47+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB21_44+8589934592
; %bb.45:
	ldi	r1, 0x810008a0
	jmp	.LBB21_46+8589934592
.LBB21_44:
	ldi	r1, 0x8100010e
.LBB21_46:
	ldi	r0, 0x00880014
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
.LBB21_47:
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
	.size	ui_custom, .Lfunc_end21-ui_custom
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
	ldi	r0, 0x81000635
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81002371
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB22_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB22_2:
	ldi	r2, 0x8100236f
	ild	r2, r2
	ldi	r3, 0x81000636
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
	ldi	r12, 0x81000a5a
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
	jcc	lt, .LBB23_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB23_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB23_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB23_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB23_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB23_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810005b1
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
	jcc	nz, .LBB23_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB23_9:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB23_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB23_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB23_180+8589934592
.LBB23_1:
	ldi	r0, 0xffffffff
	jmp	.LBB23_180+8589934592
.LBB23_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB23_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB23_180+8589934592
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
	jcc	nz, .LBB23_19+8589934592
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
.LBB23_16:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB23_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB23_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB23_84+8589934592
.LBB23_19:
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
	jcc	lt, .LBB23_20+8589934592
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
	ldi	r5, 0x81000a5c
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB23_22+8589934592
; %bb.23:
	ldi	r1, 0x81000639
	jmp	.LBB23_24+8589934592
.LBB23_20:
	mov	r4, r6
	jmp	.LBB23_84+8589934592
.LBB23_22:
	ldi	r1, 0x810001b3
.LBB23_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB23_25+8589934592
; %bb.26:
	ldi	r0, 0x81000865
	ldi	r1, 0x81000882
	cmp	r7, r9
	jcc	z, .LBB23_29+8589934592
.LBB23_28:
	mov	r0, r1
.LBB23_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB23_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB23_31+8589934592
; %bb.32:
	ldi	r1, 0x810006ff
	jmp	.LBB23_33+8589934592
.LBB23_25:
	ldi	r0, 0x810001d4
	ldi	r1, 0x810001ca
	cmp	r7, r9
	jcc	nz, .LBB23_28+8589934592
	jmp	.LBB23_29+8589934592
.LBB23_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_35+8589934592
; %bb.36:
	ldi	r7, 0x810006bd
	jmp	.LBB23_37+8589934592
.LBB23_31:
	ldi	r1, 0x810001df
.LBB23_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB23_38+8589934592
.LBB23_35:
	ldi	r7, 0x810001f7
.LBB23_37:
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
.LBB23_38:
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
	jcc	z, .LBB23_39+8589934592
; %bb.40:
	ldi	r7, 0x8100068c
	jmp	.LBB23_41+8589934592
.LBB23_39:
	ldi	r7, 0x81000146
.LBB23_41:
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
	jcc	z, .LBB23_42+8589934592
; %bb.43:
	ldi	r5, 0x810006b8
	ldi	r0, 0x81000677
	cmp	r8, r6
	jcc	z, .LBB23_46+8589934592
.LBB23_45:
	mov	r0, r5
.LBB23_46:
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
	jcc	z, .LBB23_47+8589934592
.LBB23_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB23_84:
	ldi	r8, 0x81000a5a
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB23_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB23_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB23_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB23_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB23_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB23_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB23_86+8589934592
	jmp	.LBB23_90+8589934592
.LBB23_88:
	ist	r1, r8
.LBB23_90:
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
	jcc	nz, .LBB23_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB23_92+8589934592
.LBB23_96:                              ;   in Loop: Header=BB23_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB23_97+8589934592
.LBB23_92:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB23_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB23_92 Depth=1
	mov	r10, r1
.LBB23_94:                              ;   in Loop: Header=BB23_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB23_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB23_92 Depth=1
	mov	r1, r0
	jmp	.LBB23_96+8589934592
.LBB23_97:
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
	jcc	z, .LBB23_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB23_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB23_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB23_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB23_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB23_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB23_99+8589934592
	jmp	.LBB23_103+8589934592
.LBB23_101:
	ist	r10, r8
.LBB23_103:
	ldi	r0, 0x00000001
	mov	r0, r4
	and	r13, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810016ab
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB23_113+8589934592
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
	jcc	nz, .LBB23_112+8589934592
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
.LBB23_106:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB23_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB23_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB23_109+8589934592
.LBB23_42:
	ldi	r5, 0x81000216
	ldi	r0, 0x8100020c
	cmp	r8, r6
	jcc	nz, .LBB23_45+8589934592
	jmp	.LBB23_46+8589934592
.LBB23_47:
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
	jmp	.LBB23_48+8589934592
.LBB23_76:                              ;   in Loop: Header=BB23_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB23_81:                              ;   in Loop: Header=BB23_48 Depth=1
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
	jcc	nz, .LBB23_82+8589934592
.LBB23_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_59 Depth 2
                                        ;     Child Loop BB23_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB23_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB23_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB23_52:                              ;   in Loop: Header=BB23_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB23_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB23_48 Depth=1
	mov	r3, r0
.LBB23_54:                              ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB23_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB23_48 Depth=1
	mov	r0, r1
.LBB23_56:                              ;   in Loop: Header=BB23_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB23_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB23_48 Depth=1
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
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000636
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
	ldi	r0, 0x81001699
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100169a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100169b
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
	jcc	nb, .LBB23_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB23_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB23_65+8589934592
.LBB23_68:                              ;   in Loop: Header=BB23_65 Depth=2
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
.LBB23_69:                              ;   in Loop: Header=BB23_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB23_70+8589934592
.LBB23_65:                              ;   Parent Loop BB23_48 Depth=1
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
	jcc	nz, .LBB23_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB23_65 Depth=2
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
	jcc	gt, .LBB23_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB23_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB23_68+8589934592
.LBB23_58:                              ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB23_59+8589934592
.LBB23_62:                              ;   in Loop: Header=BB23_59 Depth=2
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
.LBB23_63:                              ;   in Loop: Header=BB23_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB23_71+8589934592
.LBB23_59:                              ;   Parent Loop BB23_48 Depth=1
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
	jcc	nz, .LBB23_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB23_59 Depth=2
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
	jcc	gt, .LBB23_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB23_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB23_62+8589934592
.LBB23_70:                              ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB23_71:                              ;   in Loop: Header=BB23_48 Depth=1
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
	jcc	gt, .LBB23_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB23_48 Depth=1
	mov	r6, r3
.LBB23_73:                              ;   in Loop: Header=BB23_48 Depth=1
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
	jcc	lt, .LBB23_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB23_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB23_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB23_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB23_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB23_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB23_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB23_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB23_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB23_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB23_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB23_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB23_81+8589934592
	jmp	.LBB23_83+8589934592
.LBB23_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB23_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB23_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB23_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB23_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB23_178:
	cmp	r0, r10
	jcc	nz, .LBB23_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81002370
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB23_180+8589934592
.LBB23_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB23_117+8589934592
; %bb.114:
	ldi	r0, 0x81000a5c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_115+8589934592
; %bb.116:
	ldi	r0, 0x810008ce
	jmp	.LBB23_174+8589934592
.LBB23_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB23_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB23_109+8589934592
; %bb.119:
	ldi	r0, 0x81000a5c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_120+8589934592
; %bb.121:
	ldi	r0, 0x8100074e
	jmp	.LBB23_174+8589934592
.LBB23_109:
	ild	r2, r8
	ldi	r1, 0x81000a5c
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB23_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB23_123+8589934592
.LBB23_110:
	ldi	r1, 0x00000001
.LBB23_123:
	cmp	r2, r10
	jcc	nz, .LBB23_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB23_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB23_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB23_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB23_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB23_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB23_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB23_149+8589934592
; %bb.134:
	ldi	r0, 0x810007ae
	jmp	.LBB23_174+8589934592
.LBB23_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB23_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB23_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB23_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB23_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB23_173+8589934592
; %bb.158:
	ldi	r0, 0x81000485
	jmp	.LBB23_174+8589934592
.LBB23_115:
	ldi	r0, 0x8100021e
	jmp	.LBB23_174+8589934592
.LBB23_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB23_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB23_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB23_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB23_149+8589934592
; %bb.143:
	ldi	r0, 0x81000852
	jmp	.LBB23_174+8589934592
.LBB23_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB23_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB23_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB23_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB23_173+8589934592
; %bb.167:
	ldi	r0, 0x810003d7
	jmp	.LBB23_174+8589934592
.LBB23_49:
	mov	r9, r6
	jmp	.LBB23_83+8589934592
.LBB23_82:
	mov	r2, r6
	jmp	.LBB23_83+8589934592
.LBB23_120:
	ldi	r0, 0x81000236
	jmp	.LBB23_174+8589934592
.LBB23_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB23_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB23_149+8589934592
; %bb.130:
	ldi	r0, 0x810006d0
	jmp	.LBB23_174+8589934592
.LBB23_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB23_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB23_173+8589934592
; %bb.154:
	ldi	r0, 0x810004fc
	jmp	.LBB23_174+8589934592
.LBB23_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB23_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB23_149+8589934592
; %bb.138:
	ldi	r0, 0x81000799
	jmp	.LBB23_174+8589934592
.LBB23_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB23_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB23_173+8589934592
; %bb.162:
	ldi	r0, 0x8100041d
	jmp	.LBB23_174+8589934592
.LBB23_148:
	ldi	r0, 0x81000715
	jmp	.LBB23_174+8589934592
.LBB23_172:
	ldi	r0, 0x81000517
	jmp	.LBB23_174+8589934592
.LBB23_145:
	ldi	r0, 0x81000736
	jmp	.LBB23_174+8589934592
.LBB23_169:
	ldi	r0, 0x81000469
	jmp	.LBB23_174+8589934592
.LBB23_147:
	ldi	r0, 0x8100082b
	jmp	.LBB23_174+8589934592
.LBB23_171:
	ldi	r0, 0x810004d2
	jmp	.LBB23_174+8589934592
.LBB23_144:
	ldi	r0, 0x81000902
	jmp	.LBB23_174+8589934592
.LBB23_168:
	ldi	r0, 0x81000401
	jmp	.LBB23_174+8589934592
.LBB23_146:
	ldi	r0, 0x81000769
	jmp	.LBB23_174+8589934592
.LBB23_170:
	ldi	r0, 0x810004ac
	jmp	.LBB23_174+8589934592
.LBB23_141:
	ldi	r0, 0x81000780
	jmp	.LBB23_174+8589934592
.LBB23_165:
	ldi	r0, 0x810003b3
	jmp	.LBB23_174+8589934592
.LBB23_149:
	ldi	r0, 0x810008e0
	jmp	.LBB23_174+8589934592
.LBB23_173:
	ldi	r0, 0x81000549
.LBB23_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB23_180:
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
	.size	wm_execute, .Lfunc_end23-wm_execute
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
	ldi	r0, 0x81000a5a
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB24_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB24_113+8589934592
; %bb.2:
	ldi	r6, 0x81000a5c
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB24_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB24_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000260
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB24_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB24_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_10+8589934592
; %bb.9:
	ldi	r4, 0x81000809
.LBB24_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000273
	mov	r4, r3
.LBB24_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB24_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_16+8589934592
; %bb.15:
	ldi	r4, 0x810006a7
.LBB24_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x8100028e
	mov	r4, r3
.LBB24_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB24_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_22+8589934592
; %bb.21:
	ldi	r4, 0x81000644
.LBB24_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810002b4
	mov	r4, r3
.LBB24_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB24_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_28+8589934592
; %bb.27:
	ldi	r4, 0x810007e8
.LBB24_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810002e4
	mov	r4, r3
.LBB24_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB24_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_34+8589934592
; %bb.33:
	ldi	r4, 0x81000659
.LBB24_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000306
	mov	r4, r3
.LBB24_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB24_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_40+8589934592
; %bb.39:
	ldi	r4, 0x81000691
.LBB24_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000325
	mov	r4, r3
.LBB24_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB24_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_46+8589934592
; %bb.45:
	ldi	r4, 0x81000800
.LBB24_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000334
	mov	r4, r3
.LBB24_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB24_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB24_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB24_52+8589934592
; %bb.51:
	ldi	r4, 0x810007c1
.LBB24_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x81000377
	mov	r4, r3
.LBB24_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB24_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB24_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB24_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB24_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB24_58+8589934592
; %bb.57:
	ldi	r4, 0x810008b9
.LBB24_58:
	ldi	r2, 0x81002370
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB24_60+8589934592
; %bb.59:
	ldi	r2, 0x810023cf
	ild	r2, r2
	and	r2, r1, r2
.LBB24_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB24_66+8589934592
; %bb.61:
	ldi	r1, 0x7efffa4c
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB24_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB24_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB24_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB24_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB24_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000634
	ist	r10, r0
	jmp	.LBB24_113+8589934592
.LBB24_66:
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
	jcc	nz, .LBB24_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB24_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB24_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB24_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB24_69+8589934592
	jmp	.LBB24_113+8589934592
.LBB24_70:
	cmp	r0, r11
	jcc	lt, .LBB24_113+8589934592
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
	ldi	r3, 0x810005b1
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
	jcc	z, .LBB24_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB24_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB24_74+8589934592
; %bb.75:
	ldi	r0, 0x8100066e
	jmp	.LBB24_76+8589934592
.LBB24_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB24_78+8589934592
; %bb.79:
	ldi	r0, 0x81000639
	jmp	.LBB24_80+8589934592
.LBB24_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81002364
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB24_82+8589934592
.LBB24_74:
	ldi	r0, 0x8100039f
.LBB24_76:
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
	jmp	.LBB24_83+8589934592
.LBB24_78:
	ldi	r0, 0x810001b3
.LBB24_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB24_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB24_83:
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
	jcc	z, .LBB24_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effdc6a
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB24_117+8589934592
.LBB24_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB24_119+8589934592
.LBB24_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB24_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB24_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB24_116+8589934592
	jmp	.LBB24_117+8589934592
.LBB24_118:
	mov	r0, r6
	jmp	.LBB24_119+8589934592
.LBB24_121:                             ;   in Loop: Header=BB24_119 Depth=1
	add	r4, r5, r4
.LBB24_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB24_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB24_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB24_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81002396
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB24_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB24_127+8589934592
.LBB24_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB24_129+8589934592
.LBB24_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB24_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB24_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB24_126+8589934592
	jmp	.LBB24_127+8589934592
.LBB24_128:
	mov	r0, r6
	jmp	.LBB24_129+8589934592
.LBB24_131:                             ;   in Loop: Header=BB24_129 Depth=1
	add	r4, r5, r4
.LBB24_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB24_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB24_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB24_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81002396
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB24_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB24_137+8589934592
.LBB24_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB24_139+8589934592
.LBB24_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB24_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB24_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB24_136+8589934592
	jmp	.LBB24_137+8589934592
.LBB24_138:
	mov	r0, r2
.LBB24_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81002396
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB24_85:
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
	jcc	z, .LBB24_86+8589934592
; %bb.87:
	ldi	r8, 0x810007fb
	jmp	.LBB24_88+8589934592
.LBB24_86:
	ldi	r8, 0x810003b0
.LBB24_88:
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
	jcc	z, .LBB24_89+8589934592
.LBB24_105:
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
	jcc	nz, .LBB24_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB24_107+8589934592
.LBB24_111:                             ;   in Loop: Header=BB24_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB24_112+8589934592
.LBB24_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB24_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB24_107 Depth=1
	mov	r10, r1
.LBB24_109:                             ;   in Loop: Header=BB24_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB24_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB24_107 Depth=1
	mov	r1, r0
	jmp	.LBB24_111+8589934592
.LBB24_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810016ab
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB24_113:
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
.LBB24_89:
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
	jmp	.LBB24_90+8589934592
.LBB24_103:                             ;   in Loop: Header=BB24_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB24_105+8589934592
.LBB24_104:                             ;   in Loop: Header=BB24_90 Depth=1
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
	jcc	nz, .LBB24_105+8589934592
.LBB24_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB24_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB24_90 Depth=1
	mov	r4, r2
.LBB24_92:                              ;   in Loop: Header=BB24_90 Depth=1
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
	jcc	lt, .LBB24_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB24_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB24_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB24_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB24_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB24_90 Depth=1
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
	jcc	c, .LBB24_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB24_90 Depth=1
	mov	r2, r0
.LBB24_97:                              ;   in Loop: Header=BB24_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB24_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB24_90 Depth=1
	ldi	r0, 0x00000000
.LBB24_99:                              ;   in Loop: Header=BB24_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB24_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB24_90 Depth=1
	mov	r2, r1
.LBB24_101:                             ;   in Loop: Header=BB24_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB24_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB24_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB24_103+8589934592
.Lfunc_end24:
	.size	wm_notice, .Lfunc_end24-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x81000a5a
	ild	r2, r1
	ldi	r1, 0x81000a5c
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB25_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB25_5+8589934592
	jmp	.LBB25_4+8589934592
.LBB25_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB25_5+8589934592
.LBB25_4:
	ldi	r1, 0x00000000
.LBB25_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB25_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB25_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB25_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB25_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB25_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB25_31+8589934592
; %bb.19:
	ldi	r0, 0x81000799
	ret
.LBB25_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB25_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB25_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB25_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB25_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB25_57+8589934592
; %bb.45:
	ldi	r0, 0x8100041d
	ret
.LBB25_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB25_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB25_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB25_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB25_31+8589934592
; %bb.14:
	ldi	r0, 0x810007ae
	ret
.LBB25_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB25_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB25_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB25_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB25_57+8589934592
; %bb.40:
	ldi	r0, 0x81000485
	ret
.LBB25_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB25_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB25_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB25_31+8589934592
; %bb.24:
	ldi	r0, 0x81000852
	ret
.LBB25_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB25_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB25_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB25_57+8589934592
; %bb.50:
	ldi	r0, 0x810003d7
	ret
.LBB25_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB25_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB25_31+8589934592
; %bb.10:
	ldi	r0, 0x810006d0
	ret
.LBB25_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB25_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB25_57+8589934592
; %bb.36:
	ldi	r0, 0x810004fc
	ret
.LBB25_30:
	ldi	r0, 0x81000715
	ret
.LBB25_56:
	ldi	r0, 0x81000517
	ret
.LBB25_28:
	ldi	r0, 0x81000769
	ret
.LBB25_54:
	ldi	r0, 0x810004ac
	ret
.LBB25_26:
	ldi	r0, 0x810006db
	ret
.LBB25_52:
	ldi	r0, 0x81000442
	ret
.LBB25_22:
	ldi	r0, 0x81000780
	ret
.LBB25_48:
	ldi	r0, 0x810003b3
	ret
.LBB25_29:
	ldi	r0, 0x8100082b
	ret
.LBB25_55:
	ldi	r0, 0x810004d2
	ret
.LBB25_27:
	ldi	r0, 0x81000736
	ret
.LBB25_53:
	ldi	r0, 0x81000469
	ret
.LBB25_25:
	ldi	r0, 0x81000902
	ret
.LBB25_51:
	ldi	r0, 0x81000401
	ret
.LBB25_31:
	ldi	r0, 0x810008e0
	ret
.LBB25_57:
	ldi	r0, 0x81000549
	ret
.Lfunc_end25:
	.size	aurora_error_text, .Lfunc_end25-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	ldi	r8, 0x0000000a
	jcc	nb, .LBB26_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB26_11+8589934592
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
	jcc	nz, .LBB26_16+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB26_4:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_16+8589934592
; %bb.5:                                ;   in Loop: Header=BB26_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB26_4+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_6:
	ldi	r11, 0x00000001
	ldi	r12, 0x00000000
	ldi	r2, 0x810023d2
	ild	r3, r2
	ldi	r2, 0xffffffff
	cmp	r3, r12
	jcc	z, .LBB26_19+8589934592
; %bb.7:
	ldi	r10, 0x81002372
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB26_10+8589934592
; %bb.8:
	ldi	r10, 0x81002373
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB26_10+8589934592
; %bb.9:
	ldi	r4, 0x81002374
	ild	r4, r4
	ldi	r6, 0x000003ff
	and	r4, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB26_59+8589934592
.LBB26_10:
	cmp	r3, r11
	jcc	nz, .LBB26_20+8589934592
	jmp	.LBB26_29+8589934592
.LBB26_11:
	ldi	r2, 0x00000280
	sub	r0, r2, r3
	ldi	r2, 0x0000002f
	cmp	r3, r2
	jcc	b, .LBB26_52+8589934592
; %bb.12:
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB26_54+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000471d6
	ldi	r4, 0x00041170
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
.LBB26_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_54+8589934592
; %bb.15:                               ;   in Loop: Header=BB26_14 Depth=1
	sub	r7, r9, r7
	cmp	r7, r10
	jcc	nz, .LBB26_14+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_16:
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB26_173+8589934592
; %bb.17:
	ldi	r0, 0x81002395
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r7, 0x000000ff
	and	r1, r7, r0
	ldi	r8, 0x810005b1
	ist	r0, r8
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ldi	r9, 0x81000a5c
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB26_81+8589934592
; %bb.18:
	ldi	r4, 0x81000882
	jmp	.LBB26_82+8589934592
.LBB26_19:
	mov	r12, r10
.LBB26_20:
	ldi	r13, 0x81002377
	ild	r13, r13
	cmp	r13, r12
	jcc	z, .LBB26_28+8589934592
; %bb.21:
	ldi	r12, 0x81002378
	ild	r12, r12
	cmp	r12, r10
	jcc	nb, .LBB26_28+8589934592
; %bb.22:
	ldi	r13, 0x81002379
	ild	r13, r13
	ldi	r5, 0x000003ff
	and	r13, r5, r4
	cmp	r0, r4
	jcc	c, .LBB26_28+8589934592
; %bb.23:
	not	r8, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB26_28+8589934592
; %bb.24:
	ldi	r6, 0x8100237a
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r4, r4
	cmp	r0, r4
	jcc	nc, .LBB26_28+8589934592
; %bb.25:
	not	r8, r15
	inc	r15, r15
	sft	r6, r15, r4
	add	r4, r13, r13
	cmp	r1, r13
	jcc	c, .LBB26_27+8589934592
; %bb.26:
	mov	r10, r12
	mov	r2, r11
.LBB26_27:
	mov	r12, r10
	mov	r11, r2
.LBB26_28:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB26_33+8589934592
.LBB26_29:
	ldi	r11, 0x8100237c
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB26_32+8589934592
; %bb.30:
	ldi	r11, 0x8100237d
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB26_32+8589934592
; %bb.31:
	ldi	r12, 0x8100237e
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB26_77+8589934592
.LBB26_32:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB26_37+8589934592
.LBB26_33:
	ldi	r11, 0x81002381
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB26_36+8589934592
; %bb.34:
	ldi	r11, 0x81002382
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB26_36+8589934592
; %bb.35:
	ldi	r12, 0x81002383
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB26_65+8589934592
.LBB26_36:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB26_41+8589934592
.LBB26_37:
	ldi	r11, 0x81002386
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB26_40+8589934592
; %bb.38:
	ldi	r11, 0x81002387
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB26_40+8589934592
; %bb.39:
	ldi	r12, 0x81002388
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB26_73+8589934592
.LBB26_40:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB26_45+8589934592
.LBB26_41:
	ldi	r11, 0x8100238b
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB26_44+8589934592
; %bb.42:
	ldi	r11, 0x8100238c
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB26_44+8589934592
; %bb.43:
	ldi	r12, 0x8100238d
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB26_69+8589934592
.LBB26_44:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB26_142+8589934592
.LBB26_45:
	ldi	r3, 0x81002390
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB26_142+8589934592
; %bb.46:
	ldi	r3, 0x81002391
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB26_142+8589934592
; %bb.47:
	ldi	r3, 0x81002392
	ild	r3, r3
	ldi	r11, 0x000003ff
	and	r3, r11, r10
	cmp	r0, r10
	jcc	c, .LBB26_142+8589934592
; %bb.48:
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r1, r3
	jcc	c, .LBB26_142+8589934592
; %bb.49:
	ldi	r12, 0x81002393
	ild	r12, r12
	and	r12, r11, r11
	add	r11, r10, r10
	cmp	r0, r10
	jcc	nc, .LBB26_142+8589934592
; %bb.50:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r10
	add	r10, r3, r3
	cmp	r1, r3
	jcc	nc, .LBB26_142+8589934592
.LBB26_51:
	ldi	r2, 0x00000006
	jmp	.LBB26_142+8589934592
.LBB26_52:
	ldi	r3, 0x000002b0
	sub	r0, r3, r3
	ldi	r10, 0x0000002b
	cmp	r3, r10
	jcc	b, .LBB26_57+8589934592
; %bb.53:
	ldi	r0, 0x81000156
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_54:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB26_173+8589934592
; %bb.55:
	ldi	r0, 0x81002395
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r9, r0, r0
	ldi	r1, 0x810005b1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x81000a5c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB26_114+8589934592
; %bb.56:
	ldi	r1, 0x810007df
	jmp	.LBB26_115+8589934592
.LBB26_57:
	ldi	r3, 0x000002dc
	sub	r0, r3, r3
	cmp	r3, r2
	jcc	nb, .LBB26_58+8589934592
; %bb.92:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB26_151+8589934592
; %bb.93:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB26_141+8589934592
; %bb.94:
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
	ldi	r2, 0x81002372
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB26_97+8589934592
; %bb.95:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB26_142+8589934592
; %bb.96:
	sub	r3, r11, r3
.LBB26_97:
	ldi	r2, 0x81002377
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB26_100+8589934592
; %bb.98:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB26_142+8589934592
; %bb.99:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB26_100:
	ldi	r2, 0x8100237c
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB26_103+8589934592
; %bb.101:
	cmp	r3, r10
	jcc	z, .LBB26_174+8589934592
; %bb.102:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB26_103:
	ldi	r2, 0x81002381
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB26_106+8589934592
; %bb.104:
	cmp	r3, r10
	jcc	z, .LBB26_175+8589934592
; %bb.105:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB26_106:
	ldi	r2, 0x81002386
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB26_109+8589934592
; %bb.107:
	cmp	r3, r10
	jcc	z, .LBB26_181+8589934592
; %bb.108:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB26_109:
	ldi	r2, 0x8100238b
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB26_112+8589934592
; %bb.110:
	cmp	r3, r10
	jcc	z, .LBB26_182+8589934592
; %bb.111:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB26_112:
	cmp	r3, r10
	jcc	z, .LBB26_176+8589934592
; %bb.113:
	mov	r10, r2
	jmp	.LBB26_177+8589934592
.LBB26_59:
	not	r8, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r1, r4
	jcc	c, .LBB26_10+8589934592
; %bb.60:
	ldi	r7, 0x81002375
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB26_10+8589934592
; %bb.61:
	not	r8, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r4, r4
	ldi	r2, 0x00000000
	cmp	r1, r4
	mov	r2, r10
	jcc	nc, .LBB26_63+8589934592
; %bb.62:
	mov	r13, r10
.LBB26_63:
	cmp	r1, r4
	jcc	c, .LBB26_10+8589934592
; %bb.64:
	ldi	r2, 0xffffffff
	jmp	.LBB26_10+8589934592
.LBB26_65:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB26_36+8589934592
; %bb.66:
	ldi	r5, 0x81002384
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB26_36+8589934592
; %bb.67:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB26_36+8589934592
; %bb.68:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB26_36+8589934592
.LBB26_69:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB26_44+8589934592
; %bb.70:
	ldi	r5, 0x8100238e
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB26_44+8589934592
; %bb.71:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB26_44+8589934592
; %bb.72:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB26_44+8589934592
.LBB26_73:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB26_40+8589934592
; %bb.74:
	ldi	r5, 0x81002389
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB26_40+8589934592
; %bb.75:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB26_40+8589934592
; %bb.76:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB26_40+8589934592
.LBB26_77:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB26_32+8589934592
; %bb.78:
	ldi	r5, 0x8100237f
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB26_32+8589934592
; %bb.79:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB26_32+8589934592
; %bb.80:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB26_32+8589934592
.LBB26_81:
	ldi	r4, 0x810001ca
.LBB26_82:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB26_84+8589934592
; %bb.83:
	ldi	r4, 0x81000865
	jmp	.LBB26_85+8589934592
.LBB26_84:
	ldi	r4, 0x810001d4
.LBB26_85:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB26_87+8589934592
; %bb.86:
	ldi	r4, 0x8100088e
	jmp	.LBB26_88+8589934592
.LBB26_87:
	ldi	r4, 0x8100014d
.LBB26_88:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB26_90+8589934592
; %bb.89:
	ldi	r4, 0x810008ab
	jmp	.LBB26_91+8589934592
.LBB26_90:
	ldi	r4, 0x81000562
.LBB26_91:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	and	r6, r7, r0
	ist	r0, r8
	jmp	.LBB26_173+8589934592
.LBB26_114:
	ldi	r1, 0x81000571
.LBB26_115:
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB26_117+8589934592
; %bb.116:
	ldi	r5, 0x810006a2
	jmp	.LBB26_118+8589934592
.LBB26_117:
	ldi	r5, 0x8100057f
.LBB26_118:
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r5, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81000993
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000e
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
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB26_120+8589934592
; %bb.119:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB26_120:
	cmp	r0, r9
	jcc	lt, .LBB26_139+8589934592
; %bb.121:
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x014401e2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff66c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000598
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100083e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB26_122:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_137 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB26_129+8589934592
; %bb.123:                              ;   in Loop: Header=BB26_122 Depth=1
	cmp	r1, r9
	jcc	z, .LBB26_127+8589934592
; %bb.124:                              ;   in Loop: Header=BB26_122 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB26_131+8589934592
; %bb.125:                              ;   in Loop: Header=BB26_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB26_134+8589934592
; %bb.126:                              ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x81000887
	jmp	.LBB26_136+8589934592
.LBB26_127:                             ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_133+8589934592
; %bb.128:                              ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x81000747
	jmp	.LBB26_136+8589934592
.LBB26_129:                             ;   in Loop: Header=BB26_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB26_136+8589934592
; %bb.130:                              ;   in Loop: Header=BB26_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB26_136+8589934592
.LBB26_131:                             ;   in Loop: Header=BB26_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB26_135+8589934592
; %bb.132:                              ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x8100086a
	jmp	.LBB26_136+8589934592
.LBB26_133:                             ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x8100058f
	jmp	.LBB26_136+8589934592
.LBB26_134:                             ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x81000585
	jmp	.LBB26_136+8589934592
.LBB26_135:                             ;   in Loop: Header=BB26_122 Depth=1
	ldi	r1, 0x810005a1
.LBB26_136:                             ;   in Loop: Header=BB26_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r6, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r5, r0, r0
	ldi	r1, 0x7efff66a
	sub	r7, r1, r1
	ldi	r2, 0x0000ffff
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff66d
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r1, 0x810023ce
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x810023cd
.LBB26_137:                             ;   Parent Loop BB26_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r8, r2
	ldi	r3, 0x00000030
	add	r2, r3, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r8, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB26_137+8589934592
; %bb.138:                              ;   in Loop: Header=BB26_122 Depth=1
	ldi	r0, 0x014402e8
	add	r5, r0, r0
	ldi	r6, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r5, r0, r0
	ldi	r1, 0x810005a7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	add	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB26_122+8589934592
.LBB26_139:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB26_140:
	ist	r0, r1
	jmp	.LBB26_173+8589934592
.LBB26_174:
	ldi	r2, 0x00000002
	jmp	.LBB26_142+8589934592
.LBB26_175:
	ldi	r2, 0x00000003
	jmp	.LBB26_142+8589934592
.LBB26_176:
	ldi	r2, 0x00000001
.LBB26_177:
	ldi	r3, 0x81002390
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB26_179+8589934592
; %bb.178:
	ldi	r2, 0x00000000
.LBB26_179:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB26_51+8589934592
.LBB26_141:
	ldi	r2, 0xffffffff
.LBB26_142:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x00000069
	sub	r0, r10, r10
	ldi	r11, 0x00000067
	cmp	r10, r11
	ldi	r10, 0x000001c1
	jcc	b, .LBB26_147+8589934592
; %bb.143:
	cmp	r3, r10
	jcc	b, .LBB26_147+8589934592
; %bb.144:
	ldi	r11, 0xffffffff
	cmp	r2, r11
	jcc	gt, .LBB26_147+8589934592
; %bb.145:
	ldi	r0, 0x00002d83
	mul	r3, r0, r0
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000913
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB26_173+8589934592
; %bb.146:
	ldi	r0, 0x81000913
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_147:
	ldi	r11, 0x0000000c
	sub	r0, r11, r0
	ldi	r11, 0x00000053
	cmp	r0, r11
	jcc	b, .LBB26_152+8589934592
; %bb.148:
	cmp	r3, r10
	jcc	b, .LBB26_152+8589934592
; %bb.149:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB26_152+8589934592
; %bb.150:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB26_158+8589934592
.LBB26_151:
	ldi	r0, 0x81000167
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_152:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB26_173+8589934592
; %bb.153:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effdc8e
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB26_173+8589934592
; %bb.154:
	ldi	r5, 0x810023d2
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB26_162+8589934592
; %bb.155:
	ldi	r0, 0x81002371
	ild	r2, r0
	ldi	r0, 0x81000635
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x81000636
	jcc	le, .LBB26_167+8589934592
; %bb.156:
	add	r2, r10, r11
	ldi	r10, 0x8100236f
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB26_168+8589934592
; %bb.157:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB26_168+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_158:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB26_160+8589934592
.LBB26_58:
	ldi	r0, 0x81000175
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_160:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB26_165+8589934592
; %bb.161:
	ldi	r0, 0x81000185
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_162:
	ldi	r1, 0x7effdc8a
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB26_173+8589934592
; %bb.163:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB26_170+8589934592
; %bb.164:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81002370
	jmp	.LBB26_140+8589934592
.LBB26_165:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB26_169+8589934592
; %bb.166:
	ldi	r0, 0x81000195
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_167:
	ldi	r10, 0x8100236f
	ild	r10, r10
.LBB26_168:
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
	jmp	.LBB26_173+8589934592
.LBB26_169:
	ldi	r0, 0x810001a7
	call	desktop_open+8589934592
	jmp	.LBB26_173+8589934592
.LBB26_170:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB26_172+8589934592
; %bb.171:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB26_172:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB26_173:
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
.LBB26_181:
	ldi	r2, 0x00000004
	jmp	.LBB26_142+8589934592
.LBB26_182:
	ldi	r2, 0x00000005
	jmp	.LBB26_142+8589934592
.Lfunc_end26:
	.size	wm_outside, .Lfunc_end26-wm_outside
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
	jcc	lt, .LBB27_6+8589934592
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
	jcc	le, .LBB27_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81002370
	ist	r0, r1
	jmp	.LBB27_6+8589934592
.LBB27_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x810023d2
	ist	r0, r1
.LBB27_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB27_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end27:
	.size	wm_switch, .Lfunc_end27-wm_switch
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
	jcc	nz, .LBB28_4+8589934592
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
.LBB28_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB28_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB28_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB28_2+8589934592
	jmp	.LBB28_17+8589934592
.LBB28_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB28_4:
	cmp	r13, r4
	jcc	lt, .LBB28_5+8589934592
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
	jcc	nz, .LBB28_22+8589934592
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
.LBB28_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB28_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB28_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB28_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB28_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB28_6+8589934592
.LBB28_5:
	mov	r13, r10
	jmp	.LBB28_6+8589934592
.LBB28_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB28_22:
	cmp	r10, r5
	jcc	z, .LBB28_23+8589934592
.LBB28_6:
	ldi	r0, 0x81000a5a
	ild	r0, r0
	ldi	r1, 0x81000a5c
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB28_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB28_8:
	cmp	r0, r11
	jcc	nz, .LBB28_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB28_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB28_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB28_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB28_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB28_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB28_51+8589934592
; %bb.39:
	ldi	r0, 0x81000799
	jmp	.LBB28_78+8589934592
.LBB28_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB28_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB28_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB28_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB28_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB28_77+8589934592
; %bb.65:
	ldi	r0, 0x8100041d
	jmp	.LBB28_78+8589934592
.LBB28_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB28_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB28_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB28_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB28_51+8589934592
; %bb.34:
	ldi	r0, 0x810007ae
	jmp	.LBB28_78+8589934592
.LBB28_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB28_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB28_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB28_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB28_77+8589934592
; %bb.60:
	ldi	r0, 0x81000485
	jmp	.LBB28_78+8589934592
.LBB28_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB28_79+8589934592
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
	jcc	le, .LBB28_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81002370
	ist	r0, r1
	jmp	.LBB28_79+8589934592
.LBB28_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB28_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB28_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB28_51+8589934592
; %bb.44:
	ldi	r0, 0x81000852
	jmp	.LBB28_78+8589934592
.LBB28_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB28_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB28_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB28_77+8589934592
; %bb.70:
	ldi	r0, 0x810003d7
	jmp	.LBB28_78+8589934592
.LBB28_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB28_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB28_51+8589934592
; %bb.15:
	ldi	r0, 0x810006d0
	jmp	.LBB28_78+8589934592
.LBB28_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB28_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB28_77+8589934592
; %bb.56:
	ldi	r0, 0x810004fc
	jmp	.LBB28_78+8589934592
.LBB28_50:
	ldi	r0, 0x81000715
	jmp	.LBB28_78+8589934592
.LBB28_76:
	ldi	r0, 0x81000517
	jmp	.LBB28_78+8589934592
.LBB28_48:
	ldi	r0, 0x81000769
	jmp	.LBB28_78+8589934592
.LBB28_74:
	ldi	r0, 0x810004ac
	jmp	.LBB28_78+8589934592
.LBB28_46:
	ldi	r0, 0x810006db
	jmp	.LBB28_78+8589934592
.LBB28_72:
	ldi	r0, 0x81000442
	jmp	.LBB28_78+8589934592
.LBB28_42:
	ldi	r0, 0x81000780
	jmp	.LBB28_78+8589934592
.LBB28_68:
	ldi	r0, 0x810003b3
	jmp	.LBB28_78+8589934592
.LBB28_49:
	ldi	r0, 0x8100082b
	jmp	.LBB28_78+8589934592
.LBB28_75:
	ldi	r0, 0x810004d2
	jmp	.LBB28_78+8589934592
.LBB28_47:
	ldi	r0, 0x81000736
	jmp	.LBB28_78+8589934592
.LBB28_73:
	ldi	r0, 0x81000469
	jmp	.LBB28_78+8589934592
.LBB28_45:
	ldi	r0, 0x81000902
	jmp	.LBB28_78+8589934592
.LBB28_71:
	ldi	r0, 0x81000401
	jmp	.LBB28_78+8589934592
.LBB28_51:
	ldi	r0, 0x810008e0
	jmp	.LBB28_78+8589934592
.LBB28_77:
	ldi	r0, 0x81000549
.LBB28_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB28_79:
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
.LBB28_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000007
	ldi	r3, 0x81002372
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB28_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x810023d2
	ist	r0, r1
.LBB28_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB28_79+8589934592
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
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 9360
