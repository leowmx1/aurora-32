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
	ldi	r15, 0x00000025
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
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r7, 0x00000073
	ist	r7, r0
	ldi	r2, 0x81000002
	ldi	r0, 0x00000065
	ist	r0, r2
	mov	r0, r1
	ldi	r3, 0x81000003
	ldi	r11, 0x00000020
	ist	r11, r3
	ldi	r3, 0x81000004
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r10, 0x81000005
	ldi	r0, 0x00000061
	ist	r0, r10
	mov	r0, r6
	ldi	r10, 0x81000006
	ist	r7, r10
	ldi	r10, 0x81000007
	ist	r7, r10
	ldi	r10, 0x81000008
	ldi	r2, 0x00000077
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x81000009
	ldi	r8, 0x00000064
	ist	r8, r10
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100000a
	ist	r11, r10
	ldi	r10, 0x8100000b
	ist	r2, r10
	ldi	r10, 0x8100000c
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100000d
	ldi	r12, 0x00000074
	ist	r12, r10
	mov	r12, r13
	ldi	r10, 0x8100000e
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100000f
	ldi	r3, 0x0000006f
	ist	r3, r10
	ldi	r10, 0x81000010
	ldi	r2, 0x00000075
	ist	r2, r10
	ldi	r10, 0x81000011
	ist	r13, r10
	mov	r13, r5
	ldi	r10, 0x81000012
	ist	r11, r10
	ldi	r10, 0x81000013
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000014
	ldi	r4, 0x00000072
	ist	r4, r10
	ldi	r10, 0x81000015
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000016
	ist	r2, r10
	ldi	r10, 0x81000017
	ldi	r6, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r10
	ldi	r10, 0x81000018
	mov	r1, r13
	ist	r13, r10
	ldi	r10, 0x81000019
	ldi	r1, 0x0000006e
	ist	r1, r10
	ldi	r10, 0x8100001a
	ist	r5, r10
	mov	r5, r9
	ldi	r10, 0x8100001b
	ist	r7, r10
	ldi	r10, 0x8100001c
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100001d
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x8100001e
	ldi	r6, 0x00000000
	ist	r6, r10
	ldi	r10, 0x8100001f
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000020
	ist	r2, r10
	ldi	r10, 0x81000021
	ist	r4, r10
	ldi	r10, 0x81000022
	ist	r4, r10
	ldi	r10, 0x81000023
	ist	r13, r10
	mov	r13, r0
	ldi	r10, 0x81000024
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000025
	ist	r9, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000026
	ist	r11, r10
	ldi	r10, 0x81000027
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000028
	ist	r12, r10
	ldi	r10, 0x81000029
	ist	r7, r10
	ldi	r10, 0x8100002a
	ist	r7, r10
	ldi	r10, 0x8100002b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x8100002c
	ist	r3, r10
	ldi	r10, 0x8100002d
	ist	r4, r10
	ldi	r10, 0x8100002e
	ist	r8, r10
	ldi	r10, 0x8100002f
	ldi	r12, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000030
	ist	r11, r10
	ldi	r10, 0x81000031
	ist	r6, r10
	ldi	r10, 0x81000032
	ldi	r8, 0x00000049
	ist	r8, r10
	ldi	r10, 0x81000033
	ist	r1, r10
	ldi	r10, 0x81000034
	ist	r5, r10
	mov	r5, r12
	ldi	r10, 0x81000035
	ist	r2, r10
	ldi	r10, 0x81000036
	ist	r9, r10
	ldi	r10, 0x81000037
	ist	r11, r10
	ldi	r10, 0x81000038
	ldi	r8, 0x00000071
	ist	r8, r10
	ldi	r10, 0x81000039
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x8100003a
	mov	r0, r1
	ist	r1, r10
	ldi	r10, 0x8100003b
	ist	r2, r10
	ldi	r10, 0x8100003c
	ist	r1, r10
	ldi	r10, 0x8100003d
	ist	r11, r10
	ldi	r10, 0x8100003e
	ist	r3, r10
	ldi	r10, 0x8100003f
	ldi	r5, 0x00000076
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r10
	ldi	r10, 0x81000040
	ist	r1, r10
	ldi	r10, 0x81000041
	ist	r4, r10
	ldi	r10, 0x81000042
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r8, 0x81000043
	ldi	r0, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000044
	ist	r3, r8
	mov	r3, r2
	ldi	r8, 0x81000045
	mov	r13, r3
	ist	r3, r8
	ldi	r8, 0x81000046
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000047
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x81000048
	ist	r6, r8
	ldi	r8, 0x81000049
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100004a
	ist	r1, r8
	ldi	r8, 0x8100004b
	ist	r3, r8
	ldi	r8, 0x8100004c
	ist	r11, r8
	ldi	r8, 0x8100004d
	ist	r12, r8
	ldi	r8, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100004f
	ist	r7, r8
	ldi	r8, 0x81000050
	ist	r7, r8
	ldi	r8, 0x81000051
	ist	r3, r8
	ldi	r8, 0x81000052
	ist	r2, r8
	ldi	r8, 0x81000053
	ist	r4, r8
	ldi	r8, 0x81000054
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000055
	ist	r11, r8
	ldi	r8, 0x81000056
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000057
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000058
	mov	r10, r0
	ist	r0, r8
	ldi	r8, 0x81000059
	ist	r0, r8
	ldi	r8, 0x8100005a
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100005b
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100005c
	ldi	r0, 0x00000029
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x8100005d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x8100005e
	ist	r11, r8
	ldi	r8, 0x8100005f
	ist	r6, r8
	ldi	r8, 0x81000060
	ist	r13, r8
	ldi	r8, 0x81000061
	ist	r6, r8
	ldi	r8, 0x81000062
	ldi	r9, 0x00000008
	ist	r9, r8
	ldi	r8, 0x81000063
	ist	r11, r8
	ldi	r8, 0x81000064
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r8
	ldi	r8, 0x81000065
	ist	r6, r8
	ldi	r8, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x81000067
	ist	r2, r8
	ldi	r8, 0x81000068
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000069
	ist	r7, r8
	ldi	r8, 0x8100006a
	ist	r2, r8
	ldi	r8, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x8100006c
	mov	r1, r9
	ist	r9, r8
	ldi	r8, 0x8100006d
	ist	r11, r8
	ldi	r8, 0x8100006e
	ist	r3, r8
	ldi	r8, 0x8100006f
	ist	r4, r8
	ldi	r8, 0x81000070
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x81000071
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000072
	ist	r9, r8
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000073
	ist	r11, r8
	ldi	r8, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000075
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000076
	ist	r5, r8
	ldi	r8, 0x81000077
	ist	r10, r8
	ldi	r8, 0x81000078
	ist	r0, r8
	ldi	r8, 0x81000079
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x8100007b
	ist	r13, r8
	ldi	r8, 0x8100007c
	ist	r6, r8
	ldi	r8, 0x8100007d
	ldi	r9, 0x00000045
	ist	r9, r8
	ldi	r8, 0x8100007e
	ist	r4, r8
	ldi	r8, 0x8100007f
	ist	r4, r8
	ldi	r8, 0x81000080
	ist	r2, r8
	ldi	r8, 0x81000081
	ist	r4, r8
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000082
	ist	r12, r8
	ldi	r8, 0x81000083
	ist	r11, r8
	ldi	r8, 0x81000084
	ist	r6, r8
	ldi	r8, 0x81000085
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000086
	mov	r3, r12
	ist	r12, r8
	ldi	r8, 0x81000087
	ist	r7, r8
	ldi	r8, 0x81000088
	ist	r7, r8
	ldi	r8, 0x81000089
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100008a
	ist	r2, r8
	ldi	r8, 0x8100008b
	ist	r4, r8
	ldi	r8, 0x8100008c
	mov	r5, r0
	ist	r0, r8
	ldi	r8, 0x8100008d
	ist	r11, r8
	ldi	r8, 0x8100008e
	ist	r1, r8
	ldi	r8, 0x8100008f
	ist	r2, r8
	ldi	r8, 0x81000090
	ist	r2, r8
	ldi	r8, 0x81000091
	ist	r11, r8
	ldi	r8, 0x81000092
	ist	r10, r8
	ldi	r10, 0x81000093
	ist	r2, r10
	ldi	r10, 0x81000094
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000095
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000096
	ldi	r8, 0x0000003b
	ist	r8, r10
	ldi	r10, 0x81000097
	ist	r11, r10
	ldi	r10, 0x81000098
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000099
	ist	r5, r10
	ldi	r4, 0x8100009a
	ldi	r3, 0x00000063
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100009c
	ist	r12, r4
	mov	r12, r8
	ldi	r4, 0x8100009d
	ist	r5, r4
	ldi	r4, 0x8100009e
	ist	r1, r4
	ldi	r4, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000a0
	ist	r0, r4
	mov	r0, r12
	ldi	r4, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000a3
	ist	r6, r4
	ldi	r4, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000a5
	ist	r7, r4
	ldi	r4, 0x810000a6
	ist	r3, r4
	ldi	r4, 0x810000a7
	ist	r11, r4
	ldi	r4, 0x810000a8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000a9
	ist	r0, r4
	ldi	r4, 0x810000aa
	ist	r0, r4
	ldi	r4, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000ad
	ist	r11, r4
	ldi	r4, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000af
	ist	r13, r4
	ldi	r4, 0x810000b0
	ist	r8, r4
	ldi	r4, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000b2
	ist	r8, r4
	ldi	r4, 0x810000b3
	ist	r1, r4
	ldi	r4, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000b5
	ist	r3, r4
	ldi	r4, 0x810000b6
	ist	r13, r4
	ldi	r4, 0x810000b7
	ist	r7, r4
	ldi	r4, 0x810000b8
	ist	r0, r4
	ldi	r4, 0x810000b9
	ist	r9, r4
	ldi	r4, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000bb
	ist	r3, r4
	ldi	r4, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000bd
	ist	r11, r4
	ldi	r4, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000bf
	ist	r8, r4
	ldi	r4, 0x810000c0
	ist	r7, r4
	ldi	r4, 0x810000c1
	ist	r7, r4
	ldi	r4, 0x810000c2
	ist	r9, r4
	ldi	r4, 0x810000c3
	ist	r2, r4
	ldi	r4, 0x810000c4
	ist	r13, r4
	ldi	r4, 0x810000c5
	ist	r12, r4
	ldi	r4, 0x810000c6
	ist	r11, r4
	ldi	r4, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000c8
	ist	r10, r4
	ldi	r4, 0x810000c9
	ist	r0, r4
	ldi	r4, 0x810000ca
	ist	r0, r4
	ldi	r4, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000cc
	ist	r5, r4
	ldi	r4, 0x810000cd
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000cf
	ist	r11, r4
	ldi	r4, 0x810000d0
	ist	r6, r4
	ldi	r4, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000d2
	ist	r2, r4
	ldi	r4, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000d6
	ist	r13, r4
	ldi	r4, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000d8
	ist	r11, r4
	ldi	r4, 0x810000d9
	ist	r1, r4
	ldi	r4, 0x810000da
	ist	r8, r4
	ldi	r4, 0x810000db
	ist	r7, r4
	ldi	r4, 0x810000dc
	ist	r7, r4
	ldi	r4, 0x810000dd
	ist	r9, r4
	ldi	r4, 0x810000de
	ist	r2, r4
	ldi	r4, 0x810000df
	ist	r13, r4
	ldi	r4, 0x810000e0
	ist	r12, r4
	ldi	r4, 0x810000e1
	ist	r0, r4
	ldi	r4, 0x810000e2
	ist	r11, r4
	ldi	r4, 0x810000e3
	ist	r6, r4
	ldi	r4, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000e5
	ist	r8, r4
	ldi	r4, 0x810000e6
	ist	r7, r4
	ldi	r4, 0x810000e7
	ist	r7, r4
	ldi	r4, 0x810000e8
	ist	r9, r4
	ldi	r4, 0x810000e9
	ist	r2, r4
	ldi	r4, 0x810000ea
	ist	r13, r4
	ldi	r4, 0x810000eb
	ist	r12, r4
	ldi	r4, 0x810000ec
	ist	r7, r4
	ldi	r4, 0x810000ed
	ist	r11, r4
	ldi	r4, 0x810000ee
	ist	r12, r4
	ldi	r4, 0x810000ef
	ist	r2, r4
	ldi	r4, 0x810000f0
	ist	r11, r4
	ldi	r4, 0x810000f1
	ist	r10, r4
	ldi	r4, 0x810000f2
	ist	r2, r4
	ldi	r4, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000f4
	ist	r11, r4
	ldi	r4, 0x810000f5
	ist	r3, r4
	ldi	r4, 0x810000f6
	ist	r8, r4
	ldi	r4, 0x810000f7
	ist	r0, r4
	ldi	r4, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r10, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x810000fc
	ist	r6, r10
	ldi	r10, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810000fe
	ist	r8, r10
	ldi	r10, 0x810000ff
	ist	r7, r10
	ldi	r10, 0x81000100
	ist	r7, r10
	ldi	r10, 0x81000101
	ist	r9, r10
	ldi	r10, 0x81000102
	ist	r2, r10
	ldi	r10, 0x81000103
	ist	r13, r10
	ldi	r10, 0x81000104
	ist	r12, r10
	ldi	r10, 0x81000105
	ist	r11, r10
	ldi	r2, 0x81000106
	ist	r7, r2
	ldi	r1, 0x81000107
	ist	r8, r1
	ldi	r1, 0x81000108
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000109
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100010a
	ist	r12, r0
	ldi	r0, 0x8100010b
	ist	r5, r0
	ldi	r0, 0x8100010c
	ist	r3, r0
	ldi	r0, 0x8100010d
	ist	r6, r0
	ldi	r4, 0x8100010e
	ldi	r9, 0x00000080
	mov	r4, r0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100018e
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r8, 0x8100020e
	ist	r6, r8
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000210
	ldi	r7, 0x00000040
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81000290
	ist	r6, r7
	ldi	r0, 0x81000291
	ist	r6, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810002d2
	ist	r6, r0
	ldi	r10, 0x810002d3
	ist	r6, r10
	ldi	r0, 0x810002d4
	ist	r6, r0
	ldi	r0, 0x810002d5
	ist	r6, r0
	ldi	r0, 0x810002d6
	ist	r6, r0
	ldi	r0, 0x810002d7
	ist	r6, r0
	ldi	r0, 0x810002d8
	ist	r6, r0
	ldi	r0, 0x810002db
	ist	r6, r0
	ldi	r0, 0x810002da
	ist	r6, r0
	ldi	r0, 0x810002d9
	ist	r6, r0
	ldi	r0, 0x810002dc
	ist	r6, r0
	mov	r4, r1
	mov	r9, r2
	mov	r6, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r4
	cmp	r0, r6
	jcc	nz, .LBB1_1+8589934592
; %bb.3:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	ldi	r0, 0x00000011
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r4, 0x00000002
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_62+8589934592
; %bb.4:
	ldi	r6, 0x00000001
	ldi	r0, 0x000000ff
	and	r6, r0, r0
	ist	r0, r8
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_5+8589934592
; %bb.13:
	ldi	r1, 0x81000066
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
.LBB1_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_14+8589934592
.LBB1_5:
	ldi	r1, 0x00000013
	ldi	r5, 0x00000000
	ldi	r0, 0x0000002f
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB1_8+8589934592
; %bb.6:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000013
	ldi	r12, 0x0000002f
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r13
	jcc	z, .LBB1_7+8589934592
.LBB1_8:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r0, r8
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_10+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_10:
	ldi	r6, 0x81000292
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_15+8589934592
; %bb.11:
	ldi	r1, 0x81000066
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
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_12+8589934592
.LBB1_15:
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	gt, .LBB1_17+8589934592
; %bb.16:
	mov	r4, r10
.LBB1_17:
	ldi	r6, 0x0000000f
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_19+8589934592
.LBB1_18:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_45 Depth 2
                                        ;     Child Loop BB1_30 Depth 2
                                        ;     Child Loop BB1_34 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB1_18+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_21+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	ldi	r8, 0x7efffe72
	jcc	z, .LBB1_28+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000002
	cmp	r10, r4
	jcc	nz, .LBB1_24+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_36+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_45:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	add	r0, r3, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB1_45+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_36+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_41+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB1_32+8589934592
.LBB1_30:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000013
	ldi	r2, 0x8100018e
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_30+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_19 Depth=1
	call	error+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_62+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_34:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r0
	ist	r3, r2
	ldi	r10, 0x00000001
	add	r0, r10, r0
	add	r2, r10, r2
	cmp	r3, r1
	jcc	nz, .LBB1_34+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000002
	ldi	r1, 0x81000049
.LBB1_36:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000292
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB1_37:                               ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r8, r2
	ist	r0, r2
	ldi	r2, 0x00000001
	add	r1, r2, r1
	cmp	r1, r9
	jcc	nz, .LBB1_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r8, 0x00000000
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_39+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_19+8589934592
.LBB1_39:
	ldi	r1, 0x81000066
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
.LBB1_40:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_40+8589934592
.LBB1_24:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r1, r5
	ldi	r6, 0x7efffdf0
	mov	r5, r0
	jcc	z, .LBB1_49+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r2, 0x00000001
	ldi	r3, 0x7efffe71
	mov	r0, r5
.LBB1_26:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r6, r10
	ild	r10, r10
	cmp	r1, r10
	jcc	nz, .LBB1_27+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_26 Depth=1
	add	r5, r2, r10
	sub	r5, r3, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r10, r5
	jcc	nz, .LBB1_26+8589934592
; %bb.48:
	mov	r10, r5
	jmp	.LBB1_49+8589934592
.LBB1_41:
	ldi	r1, 0x81000066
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
.LBB1_42:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_42+8589934592
.LBB1_27:
	mov	r1, r0
.LBB1_49:
	sub	r5, r6, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_55+8589934592
; %bb.50:
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_51+8589934592
; %bb.59:
	ldi	r1, 0x81000066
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
.LBB1_60:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_60+8589934592
.LBB1_21:
	ldi	r0, 0x81000085
	jmp	.LBB1_2+8589934592
.LBB1_62:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_1:
	ldi	r0, 0x81000000
.LBB1_2:
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_51:
	ldi	r1, 0x00000014
	ldi	r2, 0x81000210
	ldi	r3, 0x81000250
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_54+8589934592
; %bb.52:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000014
	ldi	r13, 0x81000210
	ldi	r4, 0x81000250
	ldi	r5, 0x0000002f
	ofp	r14
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_53:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r9
	jcc	z, .LBB1_53+8589934592
.LBB1_54:
	call	error+8589934592
	push	r0
	push	r7
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_56+8589934592
.LBB1_55:
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
.LBB1_56:
	ldi	r0, 0x00000000
	ldi	r1, 0x7efffdb0
	ldi	r2, 0x00000001
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_57:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r1, r10
	ist	r0, r10
	sub	r3, r8, r10
	ist	r0, r10
	sub	r3, r6, r10
	ist	r0, r10
	add	r3, r2, r3
	cmp	r3, r11
	jcc	nz, .LBB1_57+8589934592
; %bb.58:
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000292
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
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810002d3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000066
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
	.p2align	2                               ; -- Begin function registry_key
	.type	registry_key,@function
registry_key:                           ; @registry_key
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
	jcc	nz, .LBB4_22+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ldi	r0, 0x81000291
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB4_21+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_3:
	ldi	r2, 0x0000000d
	cmp	r10, r2
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB4_5:
	ldi	r0, 0x81000291
	ist	r1, r0
	ldi	r0, 0x00000008
	cmp	r10, r0
	jcc	z, .LBB4_9+8589934592
; %bb.6:
	ldi	r0, 0x0000007f
	cmp	r10, r0
	jcc	z, .LBB4_9+8589934592
; %bb.7:
	cmp	r10, r2
	jcc	nz, .LBB4_14+8589934592
.LBB4_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810002dd
	ild	r0, r0
	ldi	r2, 0x7efffe72
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x81000290
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81000292
	ldi	r1, 0x81000060
	call	__aurora_buffer_words+8589934592
	jmp	.LBB4_21+8589934592
.LBB4_9:
	ldi	r0, 0x810002dd
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB4_21+8589934592
; %bb.10:
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x8100020e
	ild	r0, r0
	and	r0, r2, r0
	cmp	r0, r5
	jcc	nz, .LBB4_21+8589934592
; %bb.11:
	ldi	r4, 0x81000292
	ldi	r1, 0x81000062
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810002d3
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_21+8589934592
; %bb.12:
	ldi	r1, 0x81000066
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
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_13+8589934592
.LBB4_14:
	ldi	r1, 0x00000020
	sub	r10, r1, r1
	ldi	r2, 0x0000005e
	cmp	r1, r2
	jcc	b, .LBB4_21+8589934592
; %bb.15:
	ldi	r2, 0x8100020e
	ild	r3, r2
	ldi	r1, 0x00000001
	and	r3, r1, r13
	ldi	r12, 0x810002dd
	ild	r11, r12
	ldi	r3, 0x00000000
	cmp	r13, r3
	jcc	z, .LBB4_17+8589934592
; %bb.16:
	ldi	r0, 0x0000003f
.LBB4_17:
	cmp	r11, r0
	jcc	nc, .LBB4_20+8589934592
; %bb.18:
	add	r11, r1, r0
	ist	r0, r12
	ldi	r0, 0x7efffe72
	sub	r11, r0, r0
	ist	r10, r0
	ild	r0, r2
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB4_21+8589934592
; %bb.19:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_21+8589934592
.LBB4_20:
	ldi	r0, 0x8100020f
	ist	r1, r0
.LBB4_21:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_22:
	ldi	r0, 0x81000032
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end4:
	.size	registry_key, .Lfunc_end4-registry_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001e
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
	mov	r0, r9
	ldi	r4, 0xffffffff
	cmp	r9, r4
	jcc	le, .LBB5_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB5_28+8589934592
.LBB5_2:
	ldi	r0, 0x81000292
	ldi	r1, 0x8100007d
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x810002d3
	ild	r0, r7
	ldi	r8, 0x00000000
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r12, 0x810002d2
	ldi	r13, 0x00000040
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffd6e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x810002da
	ldi	r6, 0x810002db
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB5_3+8589934592
.LBB5_12:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	sub	r8, r9, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB5_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r8, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r8, r4, r8
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB5_13+8589934592
; %bb.14:
	ldi	r5, 0x00000000
	cmp	r8, r5
	jcc	z, .LBB5_27+8589934592
; %bb.15:
	sub	r0, r4, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002d8
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002d9
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB5_16+8589934592
.LBB5_18:                               ;   in Loop: Header=BB5_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB5_19+8589934592
.LBB5_26:                               ;   in Loop: Header=BB5_16 Depth=1
	sub	r8, r4, r8
	cmp	r8, r5
	jcc	z, .LBB5_27+8589934592
.LBB5_16:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r8, r0
	ild	r9, r0
	ild	r0, r7
	cmp	r0, r5
	jcc	nz, .LBB5_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB5_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB5_18+8589934592
.LBB5_22:                               ;   in Loop: Header=BB5_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB5_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB5_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB5_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB5_16 Depth=1
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB5_26+8589934592
.LBB5_23:                               ;   in Loop: Header=BB5_16 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB5_21+8589934592
.LBB5_19:                               ;   in Loop: Header=BB5_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB5_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB5_16 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB5_21:                               ;   in Loop: Header=BB5_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB5_26+8589934592
.LBB5_27:
	ldi	r0, 0x81000292
	ldi	r1, 0x81000060
	call	__aurora_buffer_words+8589934592
.LBB5_28:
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
.LBB5_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB5_8+8589934592
; %bb.4:
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB5_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB5_8+8589934592
; %bb.6:
	ldi	r1, 0x810002d8
	ist	r0, r1
	ldi	r1, 0x810002d6
	ist	r0, r1
	ldi	r0, 0x810002d4
	ldi	r1, 0x00000001
	jmp	.LBB5_7+8589934592
.LBB5_8:
	ldi	r1, 0x810002d9
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r5
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ist	r1, r6
	ild	r1, r6
	ild	r2, r5
	cmp	r1, r2
	jcc	nz, .LBB5_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB5_12+8589934592
; %bb.11:
	ldi	r0, 0x81000292
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB5_12+8589934592
.LBB5_9:
	ild	r0, r5
	ldi	r1, 0x810002d6
	ist	r0, r1
	ild	r0, r6
	ldi	r1, 0x810002d8
	ist	r0, r1
	ldi	r0, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB5_7:
	ist	r1, r0
	ist	r4, r7
	jmp	.LBB5_12+8589934592
.Lfunc_end5:
	.size	error, .Lfunc_end5-error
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
	jcc	z, .LBB7_1+8589934592
.LBB7_17:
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
.LBB7_1:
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
.LBB7_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB7_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB7_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB7_5+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB7_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB7_9:                                ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB7_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB7_9+8589934592
.LBB7_11:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB7_12+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB7_12:                               ;   in Loop: Header=BB7_2 Depth=1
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
	jcc	nz, .LBB7_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_2+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB7_14+8589934592
.LBB7_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB7_14:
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
	jmp	.LBB7_17+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_words, .Lfunc_end7-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB8_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB8_1+8589934592
; %bb.2:
	ret
.Lfunc_end8:
	.size	__aurora_zero_words, .Lfunc_end8-__aurora_zero_words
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
	.addrsig_sym registry_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 734
