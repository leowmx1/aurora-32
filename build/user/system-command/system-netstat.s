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
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000003
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x81000004
	ldi	r2, 0x00000074
	ist	r2, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000073
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000006
	ist	r2, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000008
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x81000009
	ldi	r6, 0x00000020
	ist	r6, r0
	ldi	r0, 0x8100000a
	ldi	r3, 0x0000005b
	ist	r3, r0
	ldi	r0, 0x8100000b
	ldi	r2, 0x0000002d
	ist	r2, r0
	ldi	r0, 0x8100000c
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r3, 0x0000005d
	ist	r3, r0
	ldi	r0, 0x8100000e
	ist	r13, r0
	ldi	r0, 0x8100000f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000010
	ist	r2, r0
	ldi	r0, 0x81000011
	ldi	r3, 0x00000068
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r11, r0
	ldi	r0, 0x81000013
	ldi	r1, 0x0000006c
	ist	r1, r0
	ldi	r0, 0x81000014
	ldi	r10, 0x00000070
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000015
	ist	r13, r0
	ldi	r0, 0x81000016
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000017
	ist	r3, r0
	ldi	r0, 0x81000018
	ist	r13, r0
	ldi	r0, 0x81000019
	ldi	r3, 0x00000054
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100001a
	ist	r11, r0
	ldi	r0, 0x8100001b
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x8100001d
	ist	r11, r0
	ldi	r0, 0x8100001e
	ist	r8, r0
	ldi	r0, 0x8100001f
	ist	r6, r0
	ldi	r0, 0x81000020
	ldi	r3, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000021
	ldi	r3, 0x00000058
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000022
	ldi	r3, 0x0000003a
	ist	r3, r0
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000023
	ist	r6, r0
	ldi	r0, 0x81000024
	ist	r13, r0
	ldi	r0, 0x81000025
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000026
	ist	r2, r0
	ldi	r0, 0x81000027
	ist	r13, r0
	mov	r13, r5
	ldi	r0, 0x81000028
	ldi	r3, 0x00000045
	ist	r3, r0
	ldi	r0, 0x81000029
	ldi	r7, 0x00000072
	ist	r7, r0
	ldi	r0, 0x8100002a
	ist	r7, r0
	ldi	r0, 0x8100002b
	ldi	r3, 0x0000006f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100002c
	ist	r7, r0
	ldi	r0, 0x8100002d
	ist	r9, r0
	ldi	r0, 0x8100002e
	ist	r6, r0
	ldi	r0, 0x8100002f
	ist	r5, r0
	ldi	r0, 0x81000030
	ist	r6, r0
	ldi	r0, 0x81000031
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000032
	ist	r6, r0
	ldi	r0, 0x81000033
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000034
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000035
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000036
	ldi	r2, 0x00000076
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000037
	ist	r4, r0
	ldi	r0, 0x81000038
	ist	r1, r0
	mov	r1, r2
	ldi	r3, 0x81000039
	ldi	r1, 0x00000069
	ist	r1, r3
	ldi	r3, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100003b
	ist	r6, r3
	ldi	r3, 0x8100003c
	ist	r4, r3
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100003d
	ist	r7, r3
	ldi	r3, 0x8100003e
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100003f
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000040
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000041
	ist	r11, r3
	ldi	r3, 0x81000042
	ist	r10, r3
	ldi	r3, 0x81000043
	ist	r8, r3
	ldi	r3, 0x81000044
	ldi	r9, 0x0000002c
	ist	r9, r3
	ldi	r3, 0x81000045
	ist	r6, r3
	ldi	r3, 0x81000046
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000047
	ist	r4, r3
	ldi	r3, 0x81000048
	ist	r8, r3
	mov	r8, r5
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000049
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100004a
	ist	r6, r3
	ldi	r3, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100004c
	ist	r7, r3
	ldi	r3, 0x8100004d
	ist	r6, r3
	ldi	r3, 0x8100004e
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100004f
	ist	r1, r3
	mov	r1, r4
	ldi	r3, 0x81000050
	mov	r2, r8
	ist	r8, r3
	ldi	r3, 0x81000051
	ist	r11, r3
	ldi	r3, 0x81000052
	ist	r6, r3
	ldi	r3, 0x81000053
	ist	r5, r3
	ldi	r3, 0x81000054
	ldi	r0, 0x00000079
	ist	r0, r3
	mov	r0, r9
	ldi	r3, 0x81000055
	ist	r12, r3
	ldi	r3, 0x81000056
	ist	r11, r3
	ldi	r3, 0x81000057
	ist	r13, r3
	ldi	r0, 0x81000058
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r3, 0x81000059
	ist	r11, r3
	ldi	r3, 0x8100005a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x8100005b
	ist	r10, r3
	mov	r10, r13
	ldi	r3, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x8100005d
	ist	r7, r3
	ldi	r3, 0x8100005e
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100005f
	ist	r11, r3
	ldi	r3, 0x81000060
	ist	r6, r3
	ldi	r3, 0x81000061
	ist	r5, r3
	ldi	r3, 0x81000062
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000063
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000064
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000065
	ist	r1, r3
	ldi	r3, 0x81000066
	ist	r4, r3
	ldi	r3, 0x81000067
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000068
	ist	r1, r3
	mov	r1, r8
	ldi	r3, 0x81000069
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100006a
	ist	r10, r3
	ldi	r3, 0x8100006b
	ist	r11, r3
	ldi	r3, 0x8100006c
	ist	r6, r3
	ldi	r3, 0x8100006d
	ist	r13, r3
	ldi	r3, 0x8100006e
	ist	r7, r3
	ldi	r3, 0x8100006f
	ist	r6, r3
	ldi	r3, 0x81000070
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r3
	ldi	r3, 0x81000071
	ist	r2, r3
	ldi	r3, 0x81000072
	ist	r6, r3
	ldi	r3, 0x81000073
	ist	r5, r3
	ldi	r3, 0x81000074
	ist	r12, r3
	ldi	r3, 0x81000075
	ist	r11, r3
	ldi	r3, 0x81000076
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000077
	ist	r6, r3
	ldi	r3, 0x81000078
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000079
	ist	r7, r3
	ldi	r3, 0x8100007a
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100007b
	ist	r6, r3
	ldi	r3, 0x8100007c
	ist	r8, r3
	ldi	r3, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100007e
	ist	r8, r3
	ldi	r3, 0x8100007f
	ist	r4, r3
	ldi	r3, 0x81000080
	ist	r2, r3
	ldi	r3, 0x81000081
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r0, 0x81000082
	ldi	r3, 0x00000055
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x81000083
	ist	r2, r3
	ldi	r3, 0x81000084
	ist	r12, r3
	ldi	r3, 0x81000085
	ist	r5, r3
	ldi	r3, 0x81000086
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000087
	ist	r0, r3
	ldi	r3, 0x81000088
	ist	r13, r3
	mov	r13, r4
	ldi	r3, 0x81000089
	ist	r7, r3
	ldi	r3, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100008b
	ist	r11, r3
	ldi	r3, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100008d
	ist	r6, r3
	ldi	r3, 0x8100008e
	ist	r12, r3
	ldi	r3, 0x8100008f
	ist	r9, r3
	ldi	r3, 0x81000090
	ist	r12, r3
	mov	r12, r9
	ldi	r3, 0x81000091
	ist	r0, r3
	ldi	r3, 0x81000092
	ist	r11, r3
	ldi	r3, 0x81000093
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000094
	ist	r6, r3
	ldi	r3, 0x81000095
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000096
	ist	r8, r3
	ldi	r3, 0x81000097
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000098
	ist	r12, r3
	ldi	r3, 0x81000099
	ist	r10, r3
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r3, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100009d
	ist	r8, r3
	mov	r8, r1
	ldi	r3, 0x8100009e
	ist	r12, r3
	ldi	r3, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810000a0
	mov	r2, r5
	ist	r5, r3
	ldi	r3, 0x810000a1
	ist	r6, r3
	ldi	r3, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000a3
	ist	r9, r3
	ldi	r3, 0x810000a4
	ist	r11, r3
	ldi	r3, 0x810000a5
	ist	r7, r3
	ldi	r3, 0x810000a6
	ist	r6, r3
	ldi	r3, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000a8
	ist	r2, r3
	ldi	r3, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000aa
	ist	r0, r3
	ldi	r3, 0x810000ab
	ist	r11, r3
	ldi	r3, 0x810000ac
	ist	r7, r3
	ldi	r3, 0x810000ad
	ist	r6, r3
	ldi	r3, 0x810000ae
	mov	r4, r2
	ist	r2, r3
	ldi	r3, 0x810000af
	ist	r7, r3
	ldi	r3, 0x810000b0
	ist	r6, r3
	ldi	r3, 0x810000b1
	ist	r1, r3
	ldi	r3, 0x810000b2
	mov	r5, r4
	ist	r4, r3
	ldi	r3, 0x810000b3
	ist	r4, r3
	ldi	r3, 0x810000b4
	ist	r7, r3
	ldi	r3, 0x810000b5
	ist	r11, r3
	ldi	r3, 0x810000b6
	ist	r9, r3
	ldi	r3, 0x810000b7
	ist	r9, r3
	ldi	r3, 0x810000b8
	ist	r6, r3
	ldi	r3, 0x810000b9
	ist	r7, r3
	ldi	r3, 0x810000ba
	ist	r1, r3
	ldi	r3, 0x810000bb
	ist	r13, r3
	mov	r13, r9
	ldi	r3, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000bd
	ist	r11, r3
	ldi	r3, 0x810000be
	ist	r10, r3
	ldi	r0, 0x810000bf
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x810000c0
	ist	r8, r3
	ldi	r3, 0x810000c1
	mov	r12, r5
	ist	r5, r3
	ldi	r3, 0x810000c2
	ist	r11, r3
	ldi	r3, 0x810000c3
	ist	r6, r3
	ldi	r3, 0x810000c4
	mov	r2, r12
	ist	r12, r3
	ldi	r3, 0x810000c5
	ist	r7, r3
	ldi	r3, 0x810000c6
	ist	r6, r3
	ldi	r3, 0x810000c7
	ist	r4, r3
	ldi	r3, 0x810000c8
	ist	r8, r3
	mov	r8, r13
	ldi	r3, 0x810000c9
	ist	r7, r3
	ldi	r3, 0x810000ca
	ist	r11, r3
	ldi	r3, 0x810000cb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000cc
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000cd
	ist	r12, r3
	ldi	r3, 0x810000ce
	ist	r7, r3
	ldi	r3, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000d0
	ist	r6, r3
	ldi	r3, 0x810000d1
	ist	r9, r3
	ldi	r3, 0x810000d2
	ist	r12, r3
	ldi	r3, 0x810000d3
	ist	r1, r3
	ldi	r3, 0x810000d4
	ist	r6, r3
	ldi	r3, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000d6
	ist	r12, r3
	ldi	r3, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000d8
	ist	r9, r3
	ldi	r3, 0x810000d9
	ist	r4, r3
	ldi	r3, 0x810000da
	ist	r10, r3
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r3, 0x810000dc
	ldi	r9, 0x0000002f
	ist	r9, r3
	ldi	r3, 0x810000dd
	ldi	r9, 0x0000004f
	ist	r9, r3
	ldi	r3, 0x810000de
	ist	r6, r3
	ldi	r3, 0x810000df
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810000e1
	ist	r13, r3
	ldi	r3, 0x810000e2
	ist	r5, r3
	ldi	r3, 0x810000e3
	ist	r11, r3
	ldi	r3, 0x810000e4
	ist	r4, r3
	ldi	r3, 0x810000e5
	ist	r6, r3
	ldi	r3, 0x810000e6
	ist	r12, r3
	ldi	r3, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r3
	ldi	r3, 0x810000e8
	ist	r6, r3
	ldi	r3, 0x810000e9
	ist	r4, r3
	ldi	r3, 0x810000ea
	ist	r8, r3
	ldi	r3, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000ec
	ist	r8, r3
	ldi	r3, 0x810000ed
	ist	r6, r3
	ldi	r3, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000ef
	ist	r11, r3
	ldi	r3, 0x810000f0
	ist	r7, r3
	ldi	r3, 0x810000f1
	ist	r13, r3
	ldi	r3, 0x810000f2
	ist	r10, r3
	ldi	r3, 0x810000f3
	ist	r13, r3
	ldi	r3, 0x810000f4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810000f5
	ist	r8, r3
	ldi	r3, 0x810000f6
	ist	r1, r3
	ldi	r3, 0x810000f7
	ist	r13, r3
	ldi	r3, 0x810000f8
	ist	r12, r3
	ldi	r3, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x810000fa
	ist	r6, r3
	ldi	r3, 0x810000fb
	ist	r10, r3
	ldi	r3, 0x810000fc
	ist	r8, r3
	ldi	r3, 0x810000fd
	ist	r13, r3
	ldi	r3, 0x810000fe
	ist	r5, r3
	ldi	r3, 0x810000ff
	ist	r11, r3
	ldi	r3, 0x81000100
	ist	r4, r3
	ldi	r3, 0x81000101
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000102
	ist	r6, r3
	ldi	r3, 0x81000103
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000104
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000105
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000106
	ist	r6, r3
	ldi	r3, 0x81000107
	ist	r5, r3
	ldi	r0, 0x81000108
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r3, 0x81000109
	ist	r7, r3
	ldi	r3, 0x8100010a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100010c
	ist	r10, r3
	ldi	r3, 0x8100010d
	ist	r10, r3
	mov	r10, r12
	ldi	r3, 0x8100010e
	ist	r13, r3
	ldi	r3, 0x8100010f
	mov	r9, r0
	ist	r0, r3
	ldi	r3, 0x81000110
	ist	r13, r3
	ldi	r3, 0x81000111
	ist	r11, r3
	ldi	r3, 0x81000112
	ist	r7, r3
	ldi	r3, 0x81000113
	ist	r1, r3
	ldi	r3, 0x81000114
	ist	r6, r3
	ldi	r3, 0x81000115
	ist	r2, r3
	ldi	r3, 0x81000116
	ist	r1, r3
	mov	r1, r7
	ldi	r3, 0x81000117
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000118
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000119
	ist	r8, r3
	ldi	r3, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100011b
	ist	r11, r3
	ldi	r3, 0x8100011c
	ist	r6, r3
	ldi	r3, 0x8100011d
	ist	r1, r3
	ldi	r3, 0x8100011e
	ist	r2, r3
	ldi	r3, 0x8100011f
	ist	r6, r3
	ldi	r3, 0x81000120
	ist	r12, r3
	ldi	r3, 0x81000121
	ist	r13, r3
	ldi	r3, 0x81000122
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000123
	ist	r11, r3
	ldi	r3, 0x81000124
	ist	r6, r3
	ldi	r3, 0x81000125
	ist	r0, r3
	ldi	r3, 0x81000126
	mov	r8, r4
	ist	r4, r3
	ldi	r3, 0x81000127
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000128
	ist	r4, r3
	ldi	r3, 0x81000129
	ist	r0, r3
	ldi	r3, 0x8100012a
	ist	r13, r3
	ldi	r3, 0x8100012b
	ist	r7, r3
	ldi	r3, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100012d
	ist	r5, r3
	ldi	r0, 0x8100012e
	ldi	r3, 0x00000050
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x8100012f
	ist	r11, r3
	ldi	r3, 0x81000130
	ist	r2, r3
	ldi	r3, 0x81000131
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000132
	ist	r13, r3
	ldi	r3, 0x81000133
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000134
	ist	r12, r3
	mov	r12, r8
	ldi	r3, 0x81000135
	ist	r13, r3
	ldi	r3, 0x81000136
	ist	r1, r3
	ldi	r3, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000138
	ist	r6, r3
	ldi	r3, 0x81000139
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x8100013a
	ist	r11, r3
	ldi	r3, 0x8100013b
	ist	r10, r3
	ldi	r3, 0x8100013c
	ist	r13, r3
	ldi	r3, 0x8100013d
	ist	r11, r3
	ldi	r3, 0x8100013e
	ist	r5, r3
	ldi	r3, 0x8100013f
	ist	r6, r3
	ldi	r3, 0x81000140
	mov	r1, r12
	ist	r12, r3
	ldi	r3, 0x81000141
	ist	r2, r3
	ldi	r3, 0x81000142
	ist	r6, r3
	ldi	r3, 0x81000143
	ist	r12, r3
	ldi	r3, 0x81000144
	ist	r9, r3
	ldi	r3, 0x81000145
	ist	r11, r3
	ldi	r3, 0x81000146
	ist	r2, r3
	ldi	r3, 0x81000147
	ist	r4, r3
	ldi	r3, 0x81000148
	ist	r7, r3
	ldi	r3, 0x81000149
	ist	r13, r3
	ldi	r3, 0x8100014a
	ist	r12, r3
	ldi	r3, 0x8100014b
	ist	r10, r3
	ldi	r3, 0x8100014c
	ist	r6, r3
	ldi	r3, 0x8100014d
	ist	r2, r3
	ldi	r3, 0x8100014e
	ist	r11, r3
	ldi	r3, 0x8100014f
	ist	r8, r3
	ldi	r3, 0x81000150
	ist	r7, r3
	ldi	r3, 0x81000151
	ist	r2, r3
	ldi	r3, 0x81000152
	ist	r13, r3
	ldi	r3, 0x81000153
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000154
	ist	r7, r3
	ldi	r3, 0x81000155
	ist	r11, r3
	ldi	r3, 0x81000156
	ist	r5, r3
	ldi	r3, 0x81000157
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r0, 0x81000158
	ldi	r3, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x81000159
	ist	r11, r3
	ldi	r3, 0x8100015a
	ist	r8, r3
	ldi	r3, 0x8100015b
	ist	r7, r3
	ldi	r3, 0x8100015c
	ist	r13, r3
	ldi	r3, 0x8100015d
	mov	r10, r0
	ist	r0, r3
	ldi	r3, 0x8100015e
	ist	r4, r3
	ldi	r3, 0x8100015f
	ist	r7, r3
	ldi	r3, 0x81000160
	ist	r13, r3
	ldi	r3, 0x81000161
	ist	r12, r3
	ldi	r3, 0x81000162
	ist	r0, r3
	ldi	r3, 0x81000163
	ist	r6, r3
	ldi	r3, 0x81000164
	ist	r4, r3
	ldi	r3, 0x81000165
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81000166
	ist	r2, r3
	ldi	r3, 0x81000167
	ist	r11, r3
	ldi	r3, 0x81000168
	ist	r4, r3
	ldi	r3, 0x81000169
	ist	r5, r3
	ldi	r3, 0x8100016a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100016b
	ist	r6, r3
	ldi	r3, 0x8100016c
	ist	r11, r3
	ldi	r3, 0x8100016d
	ldi	r4, 0x00000078
	ist	r4, r3
	ldi	r3, 0x8100016e
	ist	r13, r3
	ldi	r3, 0x8100016f
	mov	r8, r2
	ist	r2, r3
	ldi	r3, 0x81000170
	ist	r7, r3
	ldi	r3, 0x81000171
	ist	r2, r3
	ldi	r3, 0x81000172
	ist	r1, r3
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r3, 0x81000174
	ist	r13, r3
	ldi	r3, 0x81000175
	mov	r9, r8
	ist	r8, r3
	ldi	r3, 0x81000176
	ist	r11, r3
	ldi	r3, 0x81000177
	ist	r6, r3
	ldi	r3, 0x81000178
	ist	r8, r3
	ldi	r3, 0x81000179
	ist	r12, r3
	ldi	r3, 0x8100017a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r0, 0x8100017b
	ldi	r3, 0x0000006b
	ist	r3, r0
	ldi	r0, 0x8100017c
	ist	r11, r0
	ldi	r0, 0x8100017d
	ist	r5, r0
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100017f
	ist	r6, r0
	ldi	r0, 0x81000180
	ldi	r10, 0x00000043
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000181
	ist	r8, r0
	ldi	r0, 0x81000182
	ist	r12, r0
	ldi	r0, 0x81000183
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x81000184
	ist	r11, r0
	ldi	r0, 0x81000185
	ist	r6, r0
	ldi	r0, 0x81000186
	ist	r7, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000188
	ist	r11, r0
	ldi	r0, 0x81000189
	ist	r6, r0
	ldi	r0, 0x8100018a
	ist	r11, r0
	ldi	r0, 0x8100018b
	ist	r5, r0
	ldi	r0, 0x8100018c
	ist	r13, r0
	ldi	r0, 0x8100018d
	ist	r7, r0
	ldi	r0, 0x8100018e
	ist	r12, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000190
	ist	r6, r0
	ldi	r0, 0x81000191
	ist	r12, r0
	ldi	r0, 0x81000192
	ist	r2, r0
	ldi	r0, 0x81000193
	ist	r6, r0
	ldi	r0, 0x81000194
	ist	r2, r0
	ldi	r0, 0x81000195
	ist	r11, r0
	ldi	r0, 0x81000196
	ist	r8, r0
	ldi	r0, 0x81000197
	ist	r11, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000199
	ist	r10, r0
	ldi	r0, 0x8100019a
	ist	r11, r0
	ldi	r0, 0x8100019b
	ist	r6, r0
	ldi	r0, 0x8100019c
	ist	r7, r0
	ldi	r0, 0x8100019d
	ist	r9, r0
	ldi	r0, 0x8100019e
	ist	r11, r0
	ldi	r0, 0x8100019f
	ist	r6, r0
	ldi	r0, 0x810001a0
	ist	r8, r0
	ldi	r0, 0x810001a1
	ist	r12, r0
	ldi	r0, 0x810001a2
	mov	r1, r9
	ist	r9, r0
	ldi	r0, 0x810001a3
	ist	r3, r0
	ldi	r0, 0x810001a4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001a7
	ist	r11, r0
	ldi	r0, 0x810001a8
	ist	r4, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001aa
	ist	r11, r0
	ldi	r0, 0x810001ab
	ist	r9, r0
	ldi	r0, 0x810001ac
	ist	r7, r0
	ldi	r0, 0x810001ad
	ist	r11, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001af
	ist	r6, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b2
	ist	r4, r0
	ldi	r0, 0x810001b3
	ist	r7, r0
	ldi	r0, 0x810001b4
	ist	r11, r0
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b6
	ist	r6, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b8
	ist	r11, r0
	ldi	r0, 0x810001b9
	ist	r4, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001bb
	ist	r8, r0
	ldi	r0, 0x810001bc
	ist	r7, r0
	ldi	r0, 0x810001bd
	ist	r2, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001bf
	ist	r12, r0
	ldi	r0, 0x810001c0
	ist	r10, r0
	ldi	r0, 0x810001c1
	ist	r4, r0
	ldi	r0, 0x810001c2
	ist	r12, r0
	ldi	r0, 0x810001c3
	ist	r8, r0
	ldi	r0, 0x810001c4
	ist	r11, r0
	ldi	r0, 0x810001c5
	ist	r6, r0
	ldi	r0, 0x810001c6
	ldi	r3, 0x00000077
	ist	r3, r0
	ldi	r0, 0x810001c7
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r7, r0
	ldi	r0, 0x810001ca
	ist	r11, r0
	ldi	r0, 0x810001cb
	ist	r6, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cd
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810001ce
	ist	r13, r0
	ldi	r0, 0x810001cf
	ist	r8, r0
	ldi	r0, 0x810001d0
	ist	r11, r0
	ldi	r0, 0x810001d1
	ist	r9, r0
	ldi	r0, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d3
	ldi	r2, 0x0000000a
	ist	r2, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001d5
	ist	r2, r0
	ldi	r0, 0x810001d6
	ist	r5, r0
	ldi	r0, 0x810001d7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d9
	ist	r6, r0
	ldi	r0, 0x810001da
	ist	r9, r0
	ldi	r0, 0x810001db
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x810001dc
	ist	r12, r0
	ldi	r0, 0x810001dd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001de
	ist	r4, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e0
	ist	r6, r0
	ldi	r0, 0x810001e1
	ist	r5, r0
	ldi	r0, 0x810001e2
	ist	r6, r0
	ldi	r0, 0x810001e3
	ldi	r2, 0x0000004b
	ist	r2, r0
	ldi	r0, 0x810001e4
	ist	r11, r0
	ldi	r0, 0x810001e5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e7
	ist	r12, r0
	ldi	r0, 0x810001e8
	ist	r7, r0
	ldi	r0, 0x810001e9
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x810001ea
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r6, r0
	ldi	r0, 0x810001ec
	ist	r1, r0
	ldi	r0, 0x810001ed
	ist	r2, r0
	ldi	r0, 0x810001ee
	ist	r12, r0
	ldi	r0, 0x810001ef
	ist	r10, r0
	ldi	r0, 0x810001f0
	ist	r4, r0
	ldi	r0, 0x810001f1
	ist	r3, r0
	ldi	r0, 0x810001f2
	ist	r6, r0
	ldi	r0, 0x810001f3
	ist	r5, r0
	ldi	r8, 0x810001f4
	ldi	r7, 0x00000080
	mov	r8, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000275
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100027d
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	mov	r5, r12
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000340
	ist	r12, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000342
	ist	r12, r0
	ldi	r0, 0x81000343
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000344
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	mov	r8, r1
	mov	r7, r2
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r8
	cmp	r1, r12
	ldi	r9, 0x000000ff
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x810001f5
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r4
	and	r10, r9, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r4, r3, r4
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r4
	and	r2, r9, r2
	cmp	r2, r10
	jcc	z, .LBB1_22+8589934592
.LBB1_5:
	ldi	r2, 0x810001f5
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r9, r10
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r13, r0, r13
	add	r2, r0, r10
	ild	r3, r2
	cmp	r3, r12
	mov	r10, r2
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r2, r13
	and	r2, r9, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_22+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_25+8589934592
	jmp	.LBB1_10+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r3, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_24:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	nz, .LBB1_27+8589934592
.LBB1_25:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_32 Depth 2
                                        ;     Child Loop BB1_36 Depth 2
                                        ;     Child Loop BB1_40 Depth 2
                                        ;     Child Loop BB1_46 Depth 2
                                        ;       Child Loop BB1_48 Depth 3
	mov	r8, r1
	add	r1, r0, r2
	ild	r3, r2
	or	r3, r6, r3
	cmp	r3, r6
	jcc	z, .LBB1_26+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r12
	jcc	z, .LBB1_37+8589934592
.LBB1_32:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r6
	jcc	z, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_32 Depth=2
	ldi	r3, 0x00000001
	add	r10, r3, r10
	ild	r3, r10
	cmp	r3, r12
	jcc	nz, .LBB1_32+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r8
	jmp	.LBB1_38+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r3, 0x00000000
	ist	r3, r10
	ldi	r11, 0x00000001
	add	r10, r11, r8
	ild	r3, r8
	cmp	r3, r6
	jcc	nz, .LBB1_38+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_36:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r8
	add	r8, r11, r10
	ild	r3, r8
	cmp	r3, r6
	jcc	z, .LBB1_36+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r11, r1
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r12, r4
	jcc	z, .LBB1_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x81000025
.LBB1_40:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r4, r10
	and	r4, r9, r4
	cmp	r11, r4
	jcc	nz, .LBB1_41+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_40 Depth=2
	add	r10, r12, r10
	add	r13, r12, r5
	ild	r11, r13
	ldi	r4, 0x00000000
	cmp	r11, r4
	mov	r5, r13
	jcc	nz, .LBB1_40+8589934592
	jmp	.LBB1_43+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r11, r4
.LBB1_43:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r10, r10
	and	r10, r9, r10
	cmp	r4, r10
	jcc	z, .LBB1_27+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_24+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r3
.LBB1_46:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_48 Depth 3
	mov	r4, r10
	mov	r13, r11
.LBB1_48:                               ;   Parent Loop BB1_25 Depth=1
                                        ;     Parent Loop BB1_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r9, r11
	cmp	r2, r11
	jcc	z, .LBB1_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r9, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_48+8589934592
	jmp	.LBB1_86+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_46 Depth=2
	cmp	r2, r7
	jcc	nc, .LBB1_86+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_46 Depth=2
	ldi	r10, 0x7efffd83
	sub	r2, r10, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	add	r3, r10, r3
	add	r3, r1, r2
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB1_46+8589934592
	jmp	.LBB1_23+8589934592
.LBB1_26:
	mov	r1, r8
.LBB1_27:
	ldi	r0, 0x810001f4
	cmp	r8, r0
	jcc	z, .LBB1_10+8589934592
; %bb.28:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_29:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r8
	ist	r3, r0
	add	r8, r1, r8
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_29+8589934592
.LBB1_10:
	ldi	r0, 0x810002fd
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_11+8589934592
; %bb.51:
	ldi	r1, 0x810001be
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
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_52+8589934592
.LBB1_86:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x810001d5
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_11:
	ldi	r1, 0x0000000f
	ldi	r6, 0x81000275
	ldi	r5, 0x00000000
	ldi	r0, 0x0000002f
	mov	r6, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	mov	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB1_15+8589934592
; %bb.12:
	ldi	r3, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000f
	ldi	r12, 0x81000275
	ldi	r13, 0x0000002f
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_13+8589934592
; %bb.14:
	mov	r0, r4
.LBB1_15:
	ldi	r7, 0xffffffff
	cmp	r4, r7
	jcc	gt, .LBB1_82+8589934592
; %bb.16:
	ldi	r6, 0x00000001
	and	r6, r9, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810002fd
	ldi	r1, 0x81000028
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_57+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000040
	cmp	r0, r8
	jcc	c, .LBB1_53+8589934592
; %bb.18:
	ldi	r0, 0x810002fd
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_57+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	c, .LBB1_53+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_21+8589934592
.LBB1_22:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x810001d5
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_82:
	ldi	r0, 0x810002e1
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_84+8589934592
; %bb.83:
	ldi	r4, 0x810002fd
	ldi	r1, 0x81000019
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r6
	call	number+8589934592
	ldi	r1, 0x81000102
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000276
	ild	r0, r0
	call	number+8589934592
	ldi	r1, 0x810001d5
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
.LBB1_84:
	ldi	r4, 0x810002fd
	ldi	r1, 0x810001d7
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000277
	ild	r0, r0
	call	number+8589934592
	ldi	r1, 0x810001e2
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000278
	ild	r0, r0
	call	number+8589934592
	jmp	.LBB1_85+8589934592
.LBB1_53:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x7efffd03
	sub	r0, r2, r2
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_54+8589934592
; %bb.55:
	cmp	r0, r8
	jcc	nz, .LBB1_57+8589934592
; %bb.56:
	ldi	r0, 0x810002fd
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_57+8589934592
.LBB1_54:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_21:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_57:
	mov	r4, r6
	sub	r5, r6, r0
	call	number+8589934592
	ldi	r0, 0x810002fd
	ldi	r1, 0x81000030
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	cmp	r6, r0
	jcc	gt, .LBB1_66+8589934592
; %bb.58:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB1_59+8589934592
; %bb.62:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB1_77+8589934592
; %bb.63:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB1_76+8589934592
; %bb.64:
	cmp	r4, r0
	jcc	nz, .LBB1_79+8589934592
; %bb.65:
	ofp	r14
	ldi	r15, 0x0000002c
	jmp	.LBB1_80+8589934592
.LBB1_66:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	le, .LBB1_67+8589934592
; %bb.70:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB1_74+8589934592
; %bb.71:
	cmp	r4, r7
	jcc	z, .LBB1_81+8589934592
; %bb.72:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB1_79+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x00000028
	jmp	.LBB1_80+8589934592
.LBB1_59:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB1_78+8589934592
; %bb.60:
	cmp	r4, r1
	jcc	nz, .LBB1_79+8589934592
; %bb.61:
	ofp	r14
	ldi	r15, 0x0000002d
	jmp	.LBB1_80+8589934592
.LBB1_67:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB1_75+8589934592
; %bb.68:
	cmp	r4, r0
	jcc	nz, .LBB1_79+8589934592
; %bb.69:
	ofp	r14
	ldi	r15, 0x0000002a
	jmp	.LBB1_80+8589934592
.LBB1_77:
	ofp	r14
	ldi	r15, 0x00000020
	jmp	.LBB1_80+8589934592
.LBB1_76:
	ofp	r14
	ldi	r15, 0x00000015
	jmp	.LBB1_80+8589934592
.LBB1_74:
	ofp	r14
	ldi	r15, 0x00000029
	jmp	.LBB1_80+8589934592
.LBB1_78:
	ofp	r14
	ldi	r15, 0x0000002e
	jmp	.LBB1_80+8589934592
.LBB1_75:
	ofp	r14
	ldi	r15, 0x0000002b
	jmp	.LBB1_80+8589934592
.LBB1_79:
	ofp	r14
	ldi	r15, 0x0000001f
.LBB1_80:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_81:
	ldi	r0, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
.LBB1_85:
	ldi	r0, 0x810002fd
	ldi	r1, 0x810001d5
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810002fd
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function number
	.type	number,@function
number:                                 ; @number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000019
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB3_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB3_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100033e
	ldi	r11, 0x8100033d
	ldi	r12, 0x00000040
	ldi	r0, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000343
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000344
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB3_4+8589934592
.LBB3_6:                                ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB3_7+8589934592
.LBB3_14:                               ;   in Loop: Header=BB3_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB3_15+8589934592
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB3_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB3_6+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000347
	ist	r2, r1
	ldi	r1, 0x7efffd03
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81000345
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81000346
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_4 Depth=1
	ldi	r0, 0x810002fd
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB3_14+8589934592
.LBB3_11:                               ;   in Loop: Header=BB3_4 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_9+8589934592
.LBB3_7:                                ;   in Loop: Header=BB3_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB3_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB3_9:                                ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB3_14+8589934592
.LBB3_15:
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
	.size	number, .Lfunc_end3-number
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
	ldi	r0, 0x810002fd
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100033e
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x810001be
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
.LBB4_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_2+8589934592
.LBB4_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_4+8589934592
.Lfunc_end4:
	.size	finish, .Lfunc_end4-finish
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
	jcc	z, .LBB5_1+8589934592
.LBB5_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB5_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB5_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB5_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_4:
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
	jcc	nz, .LBB5_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB5_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB5_12+8589934592
.LBB5_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB5_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB5_7:
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB5_10+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_flush, .Lfunc_end5-__aurora_buffer_flush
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
	jcc	z, .LBB6_1+8589934592
.LBB6_17:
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
.LBB6_1:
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
.LBB6_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB6_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB6_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB6_5+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB6_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB6_9:                                ;   Parent Loop BB6_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB6_9+8589934592
.LBB6_11:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB6_12+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB6_12:                               ;   in Loop: Header=BB6_2 Depth=1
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
	jcc	nz, .LBB6_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_2+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB6_14+8589934592
.LBB6_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB6_14:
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
	jmp	.LBB6_17+8589934592
.Lfunc_end6:
	.size	__aurora_buffer_words, .Lfunc_end6-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB7_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB7_1+8589934592
; %bb.2:
	ret
.Lfunc_end7:
	.size	__aurora_zero_words, .Lfunc_end7-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 840
