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
	ldi	r15, 0x0000002b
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
	ldi	r11, 0x00000071
	ist	r11, r0
	ldi	r0, 0x81000001
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000003
	ldi	r13, 0x00000065
	ist	r13, r1
	ldi	r2, 0x81000004
	ldi	r0, 0x00000072
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000005
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000006
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000008
	ldi	r6, 0x00000020
	ist	r6, r2
	ldi	r2, 0x81000009
	ldi	r3, 0x0000005b
	ist	r3, r2
	ldi	r2, 0x8100000a
	ldi	r5, 0x0000002d
	ist	r5, r2
	ldi	r2, 0x8100000b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100000c
	ldi	r3, 0x0000005d
	ist	r3, r2
	ldi	r2, 0x8100000d
	ist	r6, r2
	ldi	r2, 0x8100000e
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000f
	ldi	r0, 0x00000049
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000010
	ldi	r3, 0x0000004c
	ist	r3, r2
	ldi	r2, 0x81000011
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000012
	ldi	r3, 0x0000007c
	ist	r3, r2
	ldi	r2, 0x81000013
	ldi	r7, 0x00000061
	ist	r7, r2
	ldi	r2, 0x81000014
	ldi	r0, 0x0000006c
	ist	r0, r2
	ldi	r2, 0x81000015
	ist	r0, r2
	mov	r0, r10
	ldi	r2, 0x81000016
	ist	r4, r2
	ldi	r9, 0x81000017
	ist	r5, r9
	ldi	r2, 0x81000018
	ist	r5, r2
	ldi	r2, 0x81000019
	ldi	r0, 0x00000068
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100001a
	ist	r13, r2
	ldi	r2, 0x8100001b
	ist	r10, r2
	ldi	r2, 0x8100001c
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100001d
	ist	r4, r2
	ldi	r1, 0x8100001e
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r2, 0x8100001f
	ist	r0, r2
	ldi	r2, 0x81000020
	ist	r4, r2
	ldi	r2, 0x81000021
	ldi	r12, 0x0000000a
	ist	r12, r2
	ldi	r2, 0x81000022
	ist	r4, r2
	ldi	r2, 0x81000023
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x81000024
	ist	r5, r2
	ldi	r2, 0x81000025
	ist	r4, r2
	ldi	r2, 0x81000026
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000027
	ist	r12, r2
	ldi	r2, 0x81000028
	ist	r4, r2
	ldi	r2, 0x81000029
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	ldi	r2, 0x8100002a
	ist	r10, r2
	ldi	r2, 0x8100002b
	ist	r10, r2
	mov	r10, r8
	ldi	r2, 0x8100002c
	ist	r4, r2
	mov	r4, r10
	ldi	r2, 0x8100002d
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100002e
	ist	r6, r2
	ldi	r2, 0x8100002f
	ist	r10, r2
	ldi	r2, 0x81000030
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000031
	ldi	r3, 0x0000004b
	ist	r3, r2
	ldi	r2, 0x81000032
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000033
	ist	r10, r2
	ldi	r2, 0x81000034
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000035
	ldi	r11, 0x0000006f
	ist	r11, r2
	ldi	r2, 0x81000036
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000037
	ldi	r3, 0x00000073
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000038
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000039
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100003a
	ist	r13, r2
	ldi	r2, 0x8100003b
	ist	r6, r2
	ldi	r2, 0x8100003c
	ldi	r4, 0x00000077
	ist	r4, r2
	ldi	r2, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r4, 0x8100003f
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000040
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r4
	ldi	r4, 0x81000041
	ist	r6, r4
	ldi	r4, 0x81000042
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000043
	ist	r7, r4
	ldi	r4, 0x81000044
	ist	r3, r4
	mov	r3, r2
	ldi	r4, 0x81000045
	ist	r8, r4
	ldi	r4, 0x81000046
	ist	r13, r4
	ldi	r4, 0x81000047
	ldi	r3, 0x00000064
	ist	r3, r4
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000048
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000049
	ist	r12, r4
	ldi	r4, 0x8100004a
	ist	r10, r4
	ldi	r4, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100004c
	ist	r1, r4
	ldi	r4, 0x8100004d
	ist	r1, r4
	ldi	r4, 0x8100004e
	ist	r11, r4
	ldi	r4, 0x8100004f
	ist	r1, r4
	ldi	r4, 0x81000050
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r11, 0x81000051
	mov	r6, r8
	ist	r8, r11
	ldi	r11, 0x81000052
	ist	r10, r11
	ldi	r11, 0x81000053
	ist	r8, r11
	ldi	r11, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r11
	ldi	r11, 0x81000055
	ist	r8, r11
	ldi	r11, 0x81000056
	ist	r10, r11
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000057
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000058
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000059
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100005a
	ist	r7, r11
	ldi	r11, 0x8100005b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100005c
	ist	r2, r11
	ldi	r11, 0x8100005d
	ist	r3, r11
	ldi	r11, 0x8100005e
	ist	r8, r11
	ldi	r11, 0x8100005f
	ist	r7, r11
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000060
	mov	r1, r3
	ist	r3, r11
	ldi	r11, 0x81000061
	ldi	r0, 0x00000067
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000062
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000063
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000064
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000065
	ist	r13, r11
	ldi	r11, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000067
	ldi	r4, 0x0000002c
	ist	r4, r11
	ldi	r11, 0x81000068
	ist	r8, r11
	ldi	r11, 0x81000069
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100006a
	ist	r7, r11
	ldi	r11, 0x8100006b
	ist	r2, r11
	mov	r2, r13
	ldi	r11, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100006d
	ist	r8, r11
	ldi	r11, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100006f
	ist	r3, r11
	mov	r3, r0
	ldi	r11, 0x81000070
	ist	r8, r11
	ldi	r11, 0x81000071
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000072
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000073
	mov	r10, r3
	ist	r3, r11
	ldi	r11, 0x81000074
	ist	r12, r11
	ldi	r11, 0x81000075
	ist	r8, r11
	ldi	r11, 0x81000076
	ist	r13, r11
	ldi	r11, 0x81000077
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000078
	ist	r4, r11
	ldi	r11, 0x81000079
	ist	r12, r11
	ldi	r11, 0x8100007a
	ist	r5, r11
	ldi	r11, 0x8100007b
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100007c
	ist	r12, r11
	mov	r12, r13
	ldi	r11, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100007e
	ist	r7, r11
	ldi	r11, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000080
	ist	r0, r11
	ldi	r11, 0x81000081
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000082
	ist	r13, r11
	ldi	r11, 0x81000083
	ist	r8, r11
	ldi	r11, 0x81000084
	ist	r10, r11
	ldi	r11, 0x81000085
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000086
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000087
	ist	r6, r11
	ldi	r11, 0x81000088
	ist	r1, r11
	ldi	r11, 0x81000089
	mov	r2, r5
	ist	r5, r11
	ldi	r11, 0x8100008a
	mov	r3, r2
	ist	r2, r11
	ldi	r11, 0x8100008b
	ist	r1, r11
	ldi	r11, 0x8100008c
	ldi	r3, 0x00000062
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x8100008d
	ist	r2, r11
	ldi	r11, 0x8100008e
	ist	r13, r11
	ldi	r11, 0x8100008f
	ist	r8, r11
	ldi	r11, 0x81000090
	ist	r7, r11
	mov	r7, r6
	ldi	r11, 0x81000091
	mov	r0, r3
	ist	r3, r11
	ldi	r11, 0x81000092
	ist	r8, r11
	ldi	r11, 0x81000093
	ist	r5, r11
	ldi	r11, 0x81000094
	ist	r4, r11
	ldi	r11, 0x81000095
	ist	r8, r11
	ldi	r11, 0x81000096
	ist	r10, r11
	ldi	r11, 0x81000097
	mov	r12, r7
	ist	r7, r11
	ldi	r11, 0x81000098
	ist	r13, r11
	ldi	r11, 0x81000099
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100009a
	ist	r8, r11
	ldi	r11, 0x8100009b
	ldi	r4, 0x00000054
	ist	r4, r11
	ldi	r11, 0x8100009c
	ist	r3, r11
	ldi	r11, 0x8100009d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100009e
	ist	r8, r11
	ldi	r11, 0x8100009f
	ist	r1, r11
	ldi	r11, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000a1
	ist	r1, r11
	ldi	r11, 0x810000a2
	ist	r5, r11
	ldi	r11, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810000a5
	ldi	r2, 0x00000055
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x810000a6
	ist	r5, r11
	ldi	r11, 0x810000a7
	ist	r7, r11
	ldi	r11, 0x810000a8
	ist	r10, r11
	ldi	r11, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000aa
	ist	r0, r11
	ldi	r11, 0x810000ab
	ist	r6, r11
	ldi	r11, 0x810000ac
	ist	r3, r11
	ldi	r11, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000ae
	ist	r13, r11
	ldi	r11, 0x810000af
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000b0
	ist	r8, r11
	ldi	r11, 0x810000b1
	ist	r7, r11
	ldi	r11, 0x810000b2
	ist	r4, r11
	ldi	r11, 0x810000b3
	ist	r7, r11
	ldi	r11, 0x810000b4
	ist	r0, r11
	ldi	r11, 0x810000b5
	ist	r13, r11
	ldi	r11, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000b7
	ist	r8, r11
	ldi	r11, 0x810000b8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000bb
	ist	r1, r11
	mov	r1, r0
	ldi	r11, 0x810000bc
	ist	r12, r11
	ldi	r11, 0x810000bd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000be
	ist	r5, r11
	ldi	r11, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000c0
	ist	r3, r11
	ldi	r11, 0x810000c1
	ist	r0, r11
	ldi	r11, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000c3
	ist	r2, r11
	ldi	r11, 0x810000c4
	ist	r8, r11
	ldi	r11, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000c6
	ist	r7, r11
	ldi	r11, 0x810000c7
	ist	r13, r11
	ldi	r11, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810000c9
	ist	r8, r11
	ldi	r11, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810000cb
	ist	r0, r11
	ldi	r11, 0x810000cc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000cd
	ist	r0, r11
	ldi	r11, 0x810000ce
	ist	r13, r11
	ldi	r11, 0x810000cf
	mov	r10, r12
	ist	r12, r11
	ldi	r11, 0x810000d0
	ist	r8, r11
	ldi	r11, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x810000d2
	ist	r12, r11
	ldi	r11, 0x810000d3
	ist	r8, r11
	ldi	r11, 0x810000d4
	ist	r3, r11
	ldi	r11, 0x810000d5
	ist	r2, r11
	ldi	r11, 0x810000d6
	ist	r2, r11
	ldi	r11, 0x810000d7
	ist	r12, r11
	ldi	r11, 0x810000d8
	ist	r13, r11
	ldi	r11, 0x810000d9
	ist	r7, r11
	ldi	r11, 0x810000da
	ist	r7, r11
	ldi	r11, 0x810000db
	ist	r8, r11
	ldi	r11, 0x810000dc
	ist	r12, r11
	ldi	r11, 0x810000dd
	ist	r3, r11
	ldi	r11, 0x810000de
	ist	r5, r11
	ldi	r11, 0x810000df
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e0
	ist	r13, r11
	ldi	r11, 0x810000e1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000e2
	ldi	r2, 0x00000044
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x810000e3
	ist	r13, r11
	ldi	r11, 0x810000e4
	ist	r1, r11
	ldi	r11, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810000e6
	ist	r6, r11
	ldi	r11, 0x810000e7
	ist	r13, r11
	ldi	r11, 0x810000e8
	ist	r8, r11
	ldi	r11, 0x810000e9
	ist	r4, r11
	ldi	r11, 0x810000ea
	ist	r12, r11
	ldi	r11, 0x810000eb
	ist	r8, r11
	ldi	r11, 0x810000ec
	ist	r0, r11
	ldi	r11, 0x810000ed
	ist	r5, r11
	ldi	r11, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810000ef
	ist	r13, r11
	ldi	r11, 0x810000f0
	ist	r7, r11
	ldi	r11, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000f2
	ist	r7, r11
	mov	r7, r10
	ldi	r11, 0x810000f3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810000f4
	ist	r13, r11
	ldi	r11, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f6
	ist	r8, r11
	ldi	r11, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f9
	ist	r10, r11
	ldi	r11, 0x810000fa
	ist	r1, r11
	ldi	r11, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000fc
	ist	r8, r11
	ldi	r11, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810000fe
	ist	r13, r11
	ldi	r11, 0x810000ff
	ist	r7, r11
	ldi	r11, 0x81000100
	ist	r12, r11
	ldi	r11, 0x81000101
	ist	r1, r11
	ldi	r11, 0x81000102
	ist	r8, r11
	ldi	r11, 0x81000103
	mov	r6, r1
	ist	r1, r11
	ldi	r11, 0x81000104
	ist	r3, r11
	ldi	r11, 0x81000105
	ist	r7, r11
	ldi	r11, 0x81000106
	ist	r13, r11
	ldi	r11, 0x81000107
	ist	r12, r11
	ldi	r11, 0x81000108
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000109
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100010a
	ist	r5, r11
	ldi	r11, 0x8100010b
	ist	r1, r11
	ldi	r11, 0x8100010c
	ist	r13, r11
	ldi	r11, 0x8100010d
	ist	r8, r11
	ldi	r11, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100010f
	ist	r13, r11
	ldi	r11, 0x81000110
	ist	r12, r11
	ldi	r11, 0x81000111
	ist	r5, r11
	ldi	r11, 0x81000112
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000113
	ist	r5, r11
	ldi	r11, 0x81000114
	ist	r13, r11
	ldi	r11, 0x81000115
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000116
	ist	r0, r11
	ldi	r11, 0x81000117
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000118
	ist	r10, r11
	ldi	r11, 0x81000119
	ist	r2, r11
	ldi	r11, 0x8100011a
	ist	r5, r11
	ldi	r11, 0x8100011b
	ist	r1, r11
	ldi	r11, 0x8100011c
	ist	r13, r11
	ldi	r11, 0x8100011d
	ist	r8, r11
	ldi	r11, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100011f
	ist	r12, r11
	ldi	r11, 0x81000120
	ist	r8, r11
	ldi	r11, 0x81000121
	ist	r6, r11
	ldi	r11, 0x81000122
	ist	r5, r11
	ldi	r11, 0x81000123
	ist	r12, r11
	ldi	r11, 0x81000124
	ist	r13, r11
	ldi	r11, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000126
	ist	r7, r11
	ldi	r11, 0x81000127
	ist	r10, r11
	ldi	r11, 0x81000128
	ist	r12, r11
	ldi	r11, 0x81000129
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100012a
	ist	r8, r11
	ldi	r11, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100012c
	ist	r10, r11
	ldi	r11, 0x8100012d
	ist	r7, r11
	ldi	r11, 0x8100012e
	ist	r8, r11
	ldi	r11, 0x8100012f
	ist	r4, r11
	ldi	r11, 0x81000130
	ist	r10, r11
	ldi	r11, 0x81000131
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000132
	ist	r1, r11
	ldi	r11, 0x81000133
	ist	r6, r11
	ldi	r11, 0x81000134
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000135
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000136
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000137
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000138
	ist	r8, r11
	ldi	r11, 0x81000139
	ist	r4, r11
	mov	r4, r7
	ldi	r11, 0x8100013a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100013b
	ist	r5, r11
	ldi	r11, 0x8100013c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100013d
	ist	r13, r11
	ldi	r11, 0x8100013e
	ist	r6, r11
	ldi	r11, 0x8100013f
	ist	r8, r11
	ldi	r11, 0x81000140
	ist	r10, r11
	ldi	r11, 0x81000141
	ist	r12, r11
	ldi	r11, 0x81000142
	ist	r8, r11
	ldi	r11, 0x81000143
	ist	r6, r11
	ldi	r11, 0x81000144
	ist	r3, r11
	ldi	r11, 0x81000145
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000146
	ist	r3, r11
	ldi	r11, 0x81000147
	ist	r8, r11
	ldi	r11, 0x81000148
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000149
	ist	r13, r11
	ldi	r11, 0x8100014a
	ist	r12, r11
	ldi	r11, 0x8100014b
	ist	r5, r11
	ldi	r11, 0x8100014c
	ist	r7, r11
	ldi	r11, 0x8100014d
	ist	r5, r11
	ldi	r11, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100014f
	ist	r3, r11
	ldi	r11, 0x81000150
	ist	r1, r11
	ldi	r11, 0x81000151
	ist	r5, r11
	ldi	r11, 0x81000152
	mov	r10, r12
	ist	r12, r11
	ldi	r11, 0x81000153
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000154
	ist	r8, r11
	ldi	r11, 0x81000155
	ist	r7, r11
	ldi	r11, 0x81000156
	ist	r3, r11
	ldi	r11, 0x81000157
	ist	r5, r11
	ldi	r11, 0x81000158
	ist	r4, r11
	mov	r4, r1
	ldi	r11, 0x81000159
	ist	r13, r11
	ldi	r11, 0x8100015a
	ist	r6, r11
	ldi	r11, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100015c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100015d
	ist	r0, r11
	ldi	r11, 0x8100015e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000160
	ist	r7, r11
	ldi	r11, 0x81000161
	ist	r7, r11
	ldi	r11, 0x81000162
	ist	r5, r11
	ldi	r11, 0x81000163
	ist	r2, r11
	ldi	r11, 0x81000164
	ist	r5, r11
	ldi	r11, 0x81000165
	ist	r13, r11
	ldi	r11, 0x81000166
	ist	r0, r11
	ldi	r11, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000168
	ist	r8, r11
	ldi	r11, 0x81000169
	ist	r4, r11
	mov	r4, r6
	ldi	r11, 0x8100016a
	ist	r0, r11
	mov	r0, r4
	ldi	r11, 0x8100016b
	mov	r12, r10
	ist	r10, r11
	ldi	r11, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100016d
	ist	r3, r11
	ldi	r11, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100016f
	ist	r13, r11
	ldi	r11, 0x81000170
	ist	r8, r11
	ldi	r11, 0x81000171
	ist	r10, r11
	ldi	r11, 0x81000172
	ist	r12, r11
	ldi	r11, 0x81000173
	ist	r8, r11
	ldi	r11, 0x81000174
	ist	r7, r11
	ldi	r11, 0x81000175
	ist	r5, r11
	ldi	r11, 0x81000176
	ist	r1, r11
	ldi	r11, 0x81000177
	ist	r13, r11
	ldi	r11, 0x81000178
	ist	r8, r11
	ldi	r11, 0x81000179
	mov	r2, r1
	ist	r1, r11
	ldi	r11, 0x8100017a
	mov	r3, r7
	ist	r7, r11
	ldi	r11, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100017c
	ist	r7, r11
	ldi	r11, 0x8100017d
	ist	r1, r11
	ldi	r11, 0x8100017e
	ist	r5, r11
	ldi	r11, 0x8100017f
	ist	r4, r11
	ldi	r11, 0x81000180
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000181
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000182
	ldi	r4, 0x00000050
	ist	r4, r11
	ldi	r11, 0x81000183
	ist	r13, r11
	ldi	r11, 0x81000184
	ist	r12, r11
	mov	r12, r3
	ldi	r11, 0x81000185
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000186
	ist	r5, r11
	ldi	r11, 0x81000187
	mov	r6, r2
	ist	r2, r11
	ldi	r11, 0x81000188
	ist	r2, r11
	ldi	r11, 0x81000189
	ist	r5, r11
	ldi	r11, 0x8100018a
	ist	r10, r11
	ldi	r11, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100018c
	ist	r8, r11
	ldi	r11, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100018e
	ist	r13, r11
	ldi	r11, 0x8100018f
	ist	r4, r11
	ldi	r11, 0x81000190
	ist	r5, r11
	ldi	r11, 0x81000191
	ist	r13, r11
	mov	r13, r12
	ldi	r11, 0x81000192
	ist	r6, r11
	ldi	r11, 0x81000193
	ist	r8, r11
	ldi	r11, 0x81000194
	ist	r10, r11
	ldi	r11, 0x81000195
	mov	r3, r13
	ist	r13, r11
	ldi	r11, 0x81000196
	ist	r8, r11
	ldi	r11, 0x81000197
	ist	r10, r11
	ldi	r11, 0x81000198
	ist	r0, r11
	ldi	r11, 0x81000199
	ist	r12, r11
	ldi	r11, 0x8100019a
	ist	r13, r11
	mov	r13, r0
	ldi	r11, 0x8100019b
	ist	r7, r11
	ldi	r11, 0x8100019c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100019d
	ist	r5, r11
	ldi	r11, 0x8100019e
	ist	r10, r11
	mov	r10, r3
	ldi	r11, 0x8100019f
	ist	r4, r11
	ldi	r11, 0x810001a0
	ist	r8, r11
	ldi	r11, 0x810001a1
	ist	r0, r11
	ldi	r11, 0x810001a2
	ist	r12, r11
	ldi	r11, 0x810001a3
	mov	r2, r13
	ist	r13, r11
	ldi	r11, 0x810001a4
	ist	r7, r11
	ldi	r11, 0x810001a5
	ist	r0, r11
	mov	r0, r1
	ldi	r11, 0x810001a6
	ist	r5, r11
	ldi	r11, 0x810001a7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001a8
	ist	r7, r11
	mov	r7, r2
	ldi	r11, 0x810001a9
	ist	r12, r11
	ldi	r11, 0x810001aa
	ist	r6, r11
	ldi	r11, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001ad
	ist	r12, r11
	ldi	r11, 0x810001ae
	ist	r13, r11
	ldi	r11, 0x810001af
	ist	r2, r11
	ldi	r11, 0x810001b0
	ist	r5, r11
	ldi	r11, 0x810001b1
	mov	r4, r6
	ist	r6, r11
	ldi	r11, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001b3
	ist	r2, r11
	ldi	r11, 0x810001b4
	ist	r5, r11
	ldi	r11, 0x810001b5
	ist	r3, r11
	mov	r3, r4
	ldi	r11, 0x810001b6
	ist	r6, r11
	ldi	r11, 0x810001b7
	ist	r8, r11
	ldi	r11, 0x810001b8
	mov	r0, r3
	ist	r3, r11
	ldi	r11, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810001ba
	ist	r1, r11
	ldi	r11, 0x810001bb
	ist	r12, r11
	ldi	r11, 0x810001bc
	ist	r3, r11
	ldi	r11, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810001be
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001bf
	ist	r8, r11
	ldi	r11, 0x810001c0
	ist	r12, r11
	ldi	r11, 0x810001c1
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810001c2
	ist	r5, r11
	ldi	r11, 0x810001c3
	ist	r13, r11
	ldi	r11, 0x810001c4
	ist	r2, r11
	ldi	r11, 0x810001c5
	ist	r13, r11
	mov	r13, r3
	ldi	r11, 0x810001c6
	ist	r10, r11
	ldi	r11, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001c8
	ist	r5, r11
	ldi	r11, 0x810001c9
	ist	r7, r11
	ldi	r11, 0x810001ca
	ist	r12, r11
	ldi	r11, 0x810001cb
	ist	r8, r11
	ldi	r11, 0x810001cc
	ist	r7, r11
	ldi	r11, 0x810001cd
	mov	r4, r1
	ist	r1, r11
	ldi	r11, 0x810001ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r4, 0x810001cf
	ldi	r11, 0x0000006b
	ist	r11, r4
	ldi	r4, 0x810001d0
	ist	r12, r4
	ldi	r4, 0x810001d1
	ist	r6, r4
	ldi	r4, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d3
	ist	r8, r4
	ldi	r4, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d5
	ist	r7, r4
	ldi	r4, 0x810001d6
	ist	r1, r4
	ldi	r4, 0x810001d7
	ist	r3, r4
	ldi	r4, 0x810001d8
	ist	r12, r4
	ldi	r4, 0x810001d9
	ist	r8, r4
	ldi	r4, 0x810001da
	ist	r2, r4
	ldi	r4, 0x810001db
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001dc
	ist	r12, r4
	ldi	r4, 0x810001dd
	ist	r8, r4
	ldi	r4, 0x810001de
	ist	r12, r4
	ldi	r4, 0x810001df
	ist	r6, r4
	ldi	r4, 0x810001e0
	ist	r5, r4
	mov	r10, r4
	ldi	r10, 0x810001e1
	ist	r2, r10
	ldi	r10, 0x810001e2
	ist	r1, r10
	ldi	r10, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810001e4
	ist	r8, r10
	ldi	r10, 0x810001e5
	ist	r1, r10
	ldi	r10, 0x810001e6
	ist	r13, r10
	ldi	r10, 0x810001e7
	ist	r8, r10
	ldi	r10, 0x810001e8
	ist	r13, r10
	ldi	r10, 0x810001e9
	ist	r12, r10
	ldi	r10, 0x810001ea
	ist	r7, r10
	ldi	r10, 0x810001eb
	ist	r12, r10
	ldi	r10, 0x810001ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810001ed
	mov	r3, r5
	ist	r5, r10
	ldi	r10, 0x810001ee
	ist	r12, r10
	ldi	r10, 0x810001ef
	ist	r8, r10
	ldi	r10, 0x810001f0
	ist	r2, r10
	ldi	r10, 0x810001f1
	ist	r0, r10
	ldi	r10, 0x810001f2
	ist	r12, r10
	ldi	r10, 0x810001f3
	ist	r8, r10
	ldi	r10, 0x810001f4
	ist	r7, r10
	ldi	r10, 0x810001f5
	ist	r1, r10
	ldi	r3, 0x810001f6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810001f7
	ist	r11, r3
	ldi	r3, 0x810001f8
	ist	r4, r3
	ldi	r3, 0x810001f9
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810001fb
	mov	r12, r1
	ist	r1, r3
	ldi	r3, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810001fe
	ist	r1, r3
	ldi	r3, 0x810001ff
	ist	r0, r3
	ldi	r3, 0x81000200
	ist	r2, r3
	ldi	r3, 0x81000201
	ist	r1, r3
	mov	r1, r10
	ldi	r3, 0x81000202
	ist	r6, r3
	ldi	r3, 0x81000203
	ist	r8, r3
	ldi	r3, 0x81000204
	mov	r5, r1
	ist	r1, r3
	ldi	r3, 0x81000205
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000206
	ist	r1, r3
	mov	r1, r11
	ldi	r3, 0x81000207
	ist	r2, r3
	ldi	r3, 0x81000208
	ist	r10, r3
	ldi	r3, 0x81000209
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r3
	ldi	r3, 0x8100020b
	ist	r13, r3
	ldi	r1, 0x8100020c
	ist	r10, r1
	ldi	r0, 0x8100020d
	ist	r11, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020f
	ist	r7, r0
	ldi	r0, 0x81000210
	ist	r2, r0
	ldi	r0, 0x81000211
	ist	r4, r0
	ldi	r5, 0x81000212
	ldi	r7, 0x00000080
	mov	r5, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000293
	ldi	r1, 0x00000025
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002b8
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003b8
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003c0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000440
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000484
	ist	r4, r0
	ldi	r0, 0x81000485
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000486
	ist	r4, r0
	ldi	r0, 0x81000487
	ist	r4, r0
	ldi	r0, 0x81000488
	ist	r4, r0
	ldi	r0, 0x81000489
	ist	r4, r0
	ldi	r0, 0x8100048a
	ist	r4, r0
	ldi	r0, 0x8100048d
	ist	r4, r0
	ldi	r0, 0x8100048c
	ist	r4, r0
	ldi	r0, 0x8100048b
	ist	r4, r0
	ldi	r0, 0x8100048e
	ist	r4, r0
	mov	r5, r1
	mov	r7, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r5
	cmp	r2, r4
	ldi	r0, 0x000000ff
	jcc	z, .LBB1_1+8589934592
; %bb.2:
	ldi	r1, 0x00000001
	ldi	r3, 0x81000213
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_3:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r9
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB1_3 Depth=1
	ldi	r10, 0x00000001
	add	r9, r10, r9
	add	r3, r10, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB1_3+8589934592
; %bb.5:
	ild	r3, r9
	and	r3, r0, r3
	cmp	r3, r11
	jcc	z, .LBB1_12+8589934592
.LBB1_6:
	ldi	r3, 0x81000213
	ldi	r4, 0x00000000
	mov	r2, r10
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r13
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB1_7 Depth=1
	add	r13, r1, r13
	add	r3, r1, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_7+8589934592
; %bb.9:
	ild	r3, r13
	and	r3, r0, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_12+8589934592
.LBB1_10:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_20+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r3
	ldi	r9, 0x00000001
	jmp	.LBB1_15+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r12, r3
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r12, r2
	jcc	nz, .LBB1_17+8589934592
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_26 Depth 2
                                        ;     Child Loop BB1_30 Depth 2
                                        ;     Child Loop BB1_34 Depth 2
                                        ;     Child Loop BB1_40 Depth 2
                                        ;       Child Loop BB1_42 Depth 3
	mov	r3, r10
	add	r10, r1, r11
	ild	r2, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	or	r2, r5, r2
	cmp	r2, r5
	jcc	z, .LBB1_16+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r10, r13
	cmp	r12, r4
	jcc	z, .LBB1_31+8589934592
.LBB1_26:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r12, r5
	jcc	z, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_26 Depth=2
	ldi	r2, 0x00000001
	add	r13, r2, r13
	ild	r12, r13
	cmp	r12, r4
	jcc	nz, .LBB1_26+8589934592
.LBB1_31:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r3
	jmp	.LBB1_32+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r13
	ldi	r6, 0x00000001
	add	r13, r6, r3
	ild	r12, r3
	cmp	r12, r5
	jcc	nz, .LBB1_32+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000002
	add	r13, r2, r2
.LBB1_30:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r3
	add	r3, r6, r2
	ild	r12, r3
	cmp	r12, r5
	jcc	z, .LBB1_30+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r6, r10
	cmp	r6, r4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r4, r2
	jcc	z, .LBB1_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r10, r9, r8
	ldi	r13, 0x81000023
.LBB1_34:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r13
	and	r2, r0, r2
	cmp	r6, r2
	jcc	nz, .LBB1_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_34 Depth=2
	add	r13, r9, r13
	add	r8, r9, r5
	ild	r6, r8
	ldi	r2, 0x00000000
	cmp	r6, r2
	mov	r5, r8
	jcc	nz, .LBB1_34+8589934592
	jmp	.LBB1_37+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r2
.LBB1_37:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r13, r13
	and	r13, r0, r13
	cmp	r2, r13
	jcc	z, .LBB1_17+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r11, r11
	cmp	r11, r4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_14+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r12
.LBB1_40:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_42 Depth 3
	mov	r8, r2
	mov	r6, r13
.LBB1_42:                               ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_40 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r13, r0, r13
	cmp	r11, r13
	jcc	z, .LBB1_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_42 Depth=3
	ldi	r13, 0x00000001
	add	r2, r13, r5
	ild	r2, r2
	and	r2, r0, r13
	ldi	r2, 0x00000000
	cmp	r13, r2
	mov	r5, r2
	jcc	nz, .LBB1_42+8589934592
	jmp	.LBB1_65+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_40 Depth=2
	cmp	r11, r7
	jcc	nc, .LBB1_65+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_40 Depth=2
	ldi	r2, 0x7efffc40
	sub	r11, r2, r2
	ldi	r11, 0x00000001
	ist	r11, r2
	add	r12, r11, r12
	add	r12, r10, r2
	ild	r11, r2
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB1_40+8589934592
	jmp	.LBB1_13+8589934592
.LBB1_1:
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_46+8589934592
.LBB1_16:
	mov	r10, r3
.LBB1_17:
	ldi	r2, 0x81000212
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_20+8589934592
; %bb.18:
	ldi	r10, 0x00000001
	ldi	r11, 0x00000000
.LBB1_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r3
	ist	r12, r2
	add	r3, r10, r3
	add	r2, r10, r2
	cmp	r12, r11
	jcc	nz, .LBB1_19+8589934592
.LBB1_20:
	ild	r2, r5
	cmp	r2, r4
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_46+8589934592
; %bb.21:
	ldi	r11, 0x81000029
	ldi	r3, 0x81000213
	ldi	r4, 0x00000000
.LBB1_22:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r11
	and	r10, r0, r10
	cmp	r2, r10
	jcc	nz, .LBB1_23+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_22 Depth=1
	add	r11, r1, r11
	add	r3, r1, r10
	ild	r2, r3
	cmp	r2, r4
	mov	r10, r3
	jcc	nz, .LBB1_22+8589934592
	jmp	.LBB1_46+8589934592
.LBB1_23:
	mov	r2, r4
.LBB1_46:
	ild	r1, r11
	and	r1, r0, r0
	cmp	r4, r0
	jcc	z, .LBB1_47+8589934592
; %bb.48:
	ldi	r1, 0x81000212
	ldi	r4, 0x00000000
	ldi	r0, 0x0000001f
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB1_53+8589934592
; %bb.49:
	ldi	r2, 0x00000000
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81000212
	ldi	r5, 0x0000001f
	ldi	r6, 0x0000ea60
.LBB1_50:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_50 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r6
	jcc	c, .LBB1_50+8589934592
; %bb.52:
	mov	r7, r0
.LBB1_53:
	mov	r0, r5
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_62+8589934592
; %bb.54:
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_55+8589934592
; %bb.63:
	ldi	r1, 0x81000034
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
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_64+8589934592
.LBB1_65:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000021
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_47:
	ldi	r0, 0x00000000
	call	verify_directory+8589934592
	jmp	.LBB1_62+8589934592
.LBB1_55:
	ldi	r1, 0x00000006
	ldi	r3, 0x810003b8
	ldi	r0, 0x0000002f
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_58+8589934592
; %bb.56:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000006
	ldi	r13, 0x810003b8
	ldi	r6, 0x0000002f
.LBB1_57:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r5, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_57+8589934592
.LBB1_58:
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_62+8589934592
; %bb.59:
	mov	r5, r0
	call	stream+8589934592
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_62+8589934592
; %bb.60:
	ldi	r0, 0x81000431
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_62+8589934592
; %bb.61:
	ldi	r0, 0x81000444
	ldi	r1, 0x81000109
	call	__aurora_buffer_words+8589934592
.LBB1_62:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_12:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000021
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function verify_directory
	.type	verify_directory,@function
verify_directory:                       ; @verify_directory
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
	mov	r0, r11
	ldi	r5, 0x00000000
	ldi	r6, 0x81000293
	ldi	r12, 0x0000001e
	ldi	r4, 0xfffffffb
	ldi	r13, 0x0000000a
	ldi	r7, 0x00000004
	ldi	r8, 0x0000ea60
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000294
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000444
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000026
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_1+8589934592
.LBB2_11:                               ;   in Loop: Header=BB2_1 Depth=1
	mov	r8, r0
	call	verify_directory+8589934592
.LBB2_19:                               ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB2_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_3 Depth 2
                                        ;     Child Loop BB2_14 Depth 2
	mov	r11, r1
	mov	r9, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB2_7+8589934592
; %bb.2:                                ;   in Loop: Header=BB2_1 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB2_3:                                ;   Parent Loop BB2_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r9, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB2_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	c, .LBB2_3+8589934592
	jmp	.LBB2_5+8589934592
.LBB2_7:                                ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB2_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ild	r8, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	cmp	r4, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB2_1 Depth=1
	ldi	r1, 0x8100002d
.LBB2_10:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x81000444
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB2_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000485
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB2_20+8589934592
; %bb.13:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r1, 0x00000006
	ldi	r3, 0x810003b8
	ldi	r0, 0x0000002f
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB2_16+8589934592
.LBB2_14:                               ;   Parent Loop BB2_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000006
	ldi	r3, 0x810003b8
	ldi	r0, 0x0000002f
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB2_14+8589934592
.LBB2_16:                               ;   in Loop: Header=BB2_1 Depth=1
	call	error+8589934592
	cmp	r0, r7
	jcc	nz, .LBB2_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB2_1 Depth=1
	mov	r8, r0
	call	stream+8589934592
	call	error+8589934592
	cmp	r0, r7
	jcc	nz, .LBB2_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x81000444
	ldi	r1, 0x81000030
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_19+8589934592
.LBB2_5:
	mov	r4, r0
.LBB2_6:
	call	error+8589934592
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
.LBB2_20:
	ldi	r1, 0x81000034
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
.LBB2_21:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_21+8589934592
.Lfunc_end2:
	.size	verify_directory, .Lfunc_end2-verify_directory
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
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000485
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000034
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
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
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
	mov	r0, r5
	ldi	r6, 0xffffffff
	cmp	r5, r6
	jcc	le, .LBB4_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB4_54+8589934592
.LBB4_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x81000292
	ist	r0, r1
	ldi	r0, 0x81000444
	ldi	r1, 0x8100004b
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81000485
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x81000484
	ldi	r13, 0x00000040
	ldi	r0, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffbbc
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100048c
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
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
	jcc	z, .LBB4_3+8589934592
.LBB4_12:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r9, r5, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB4_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB4_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000444
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100048a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000488
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000486
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_16+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_16 Depth=1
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
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB4_19+8589934592
.LBB4_26:                               ;   in Loop: Header=BB4_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB4_27+8589934592
.LBB4_16:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB4_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB4_18+8589934592
.LBB4_22:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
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
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB4_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB4_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_16 Depth=1
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_26+8589934592
.LBB4_23:                               ;   in Loop: Header=BB4_16 Depth=1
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
	jmp	.LBB4_21+8589934592
.LBB4_19:                               ;   in Loop: Header=BB4_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_16 Depth=1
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
.LBB4_21:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB4_26+8589934592
.LBB4_27:
	ldi	r0, 0x81000444
	ldi	r1, 0x81000053
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB4_28+8589934592
; %bb.36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB4_41+8589934592
; %bb.37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB4_48+8589934592
; %bb.38:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB4_47+8589934592
; %bb.39:
	cmp	r2, r0
	jcc	nz, .LBB4_52+8589934592
; %bb.40:
	ldi	r1, 0x810000bd
	jmp	.LBB4_53+8589934592
.LBB4_28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB4_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB4_50+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB4_49+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB4_52+8589934592
; %bb.35:
	ldi	r1, 0x81000135
	jmp	.LBB4_53+8589934592
.LBB4_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_8+8589934592
; %bb.4:
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_8+8589934592
; %bb.6:
	ldi	r1, 0x8100048a
	ist	r0, r1
	ldi	r1, 0x81000488
	ist	r0, r1
	ldi	r0, 0x81000486
	ldi	r1, 0x00000001
	jmp	.LBB4_7+8589934592
.LBB4_41:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB4_46+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB4_43+8589934592
; %bb.44:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB4_52+8589934592
; %bb.45:
	ldi	r1, 0x8100007b
	jmp	.LBB4_53+8589934592
.LBB4_8:
	ldi	r1, 0x8100048b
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
	ist	r0, r7
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r7
	cmp	r1, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB4_12+8589934592
; %bb.11:
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_12+8589934592
.LBB4_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB4_51+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB4_52+8589934592
; %bb.31:
	ldi	r1, 0x810001ac
	jmp	.LBB4_53+8589934592
.LBB4_9:
	ild	r0, r7
	ldi	r1, 0x81000488
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x8100048a
	ist	r0, r1
	ldi	r0, 0x81000486
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB4_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB4_12+8589934592
.LBB4_51:
	ldi	r1, 0x810001c7
	jmp	.LBB4_53+8589934592
.LBB4_49:
	ldi	r1, 0x8100015c
	jmp	.LBB4_53+8589934592
.LBB4_47:
	ldi	r1, 0x810000e2
	jmp	.LBB4_53+8589934592
.LBB4_43:
	ldi	r1, 0x81000057
	jmp	.LBB4_53+8589934592
.LBB4_50:
	ldi	r1, 0x81000182
	jmp	.LBB4_53+8589934592
.LBB4_48:
	ldi	r1, 0x81000119
	jmp	.LBB4_53+8589934592
.LBB4_46:
	ldi	r1, 0x810000a5
	jmp	.LBB4_53+8589934592
.LBB4_52:
	ldi	r1, 0x810001f9
.LBB4_53:
	ldi	r5, 0x81000444
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000021
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB4_54:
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
.Lfunc_end4:
	.size	error, .Lfunc_end4-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function stream
	.type	stream,@function
stream:                                 ; @stream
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
	mov	r0, r1
	ldi	r5, 0x00000001
	ldi	r9, 0x00000000
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB5_5+8589934592
; %bb.1:
	ldi	r3, 0x00000000
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x00000001
	ldi	r7, 0x00000037
	ldi	r6, 0xfffffffb
	ldi	r4, 0x0000ea60
.LBB5_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r13, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB5_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r4
	jcc	c, .LBB5_2+8589934592
; %bb.4:
	mov	r6, r0
.LBB5_5:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB5_7+8589934592
; %bb.6:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB5_7+8589934592
.LBB5_31:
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
.LBB5_7:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000444
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000485
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB5_10+8589934592
; %bb.8:
	ldi	r1, 0x81000034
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
.LBB5_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_9+8589934592
.LBB5_10:
	ldi	r10, 0x81000440
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r7, 0x81000441
	ist	r9, r7
	ldi	r0, 0x81000442
	ldi	r1, 0x810002b8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000443
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000020
	ldi	r12, 0x0000000a
	ldi	r13, 0x00000004
	ldi	r4, 0x0000ea60
	mov	r9, r6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB5_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_13 Depth 2
                                        ;     Child Loop BB5_18 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r10, r1
	mov	r9, r2
	mov	r9, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_15+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_11 Depth=1
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
.LBB5_13:                               ;   Parent Loop BB5_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_14+8589934592
; %bb.20:                               ;   in Loop: Header=BB5_13 Depth=2
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r7, r0
	cmp	r0, r4
	jcc	c, .LBB5_13+8589934592
	jmp	.LBB5_21+8589934592
.LBB5_14:                               ;   in Loop: Header=BB5_11 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB5_15:                               ;   in Loop: Header=BB5_11 Depth=1
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB5_25+8589934592
; %bb.16:                               ;   in Loop: Header=BB5_11 Depth=1
	cmp	r0, r9
	jcc	z, .LBB5_22+8589934592
; %bb.17:                               ;   in Loop: Header=BB5_11 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r0, r2
.LBB5_18:                               ;   Parent Loop BB5_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r1
	add	r3, r6, r6
	add	r1, r5, r1
	sub	r2, r5, r2
	cmp	r2, r9
	jcc	nz, .LBB5_18+8589934592
; %bb.19:                               ;   in Loop: Header=BB5_11 Depth=1
	ild	r1, r7
	add	r1, r0, r0
	ist	r0, r7
	jmp	.LBB5_11+8589934592
.LBB5_21:
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB5_25:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB5_31+8589934592
; %bb.26:
	mov	r0, r5
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB5_30+8589934592
; %bb.27:
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x00000037
.LBB5_28:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB5_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB5_28 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r4
	jcc	c, .LBB5_28+8589934592
.LBB5_30:
	mov	r5, r0
	jmp	.LBB5_31+8589934592
.LBB5_22:
	ldi	r0, 0x810003b8
	ild	r0, r0
	cmp	r6, r0
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	ldi	r0, 0x00000000
	jmp	.LBB5_25+8589934592
.LBB5_24:
	ldi	r0, 0xfffffff9
	jmp	.LBB5_25+8589934592
.Lfunc_end5:
	.size	stream, .Lfunc_end5-stream
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000444
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end6:
	.size	put, .Lfunc_end6-put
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
	jcc	z, .LBB8_1+8589934592
.LBB8_17:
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
.LBB8_1:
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
.LBB8_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB8_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB8_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB8_5+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB8_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB8_9:                                ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB8_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB8_9+8589934592
.LBB8_11:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB8_12+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB8_12:                               ;   in Loop: Header=BB8_2 Depth=1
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
	jcc	nz, .LBB8_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_2+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB8_14+8589934592
.LBB8_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB8_14:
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
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	__aurora_buffer_words, .Lfunc_end8-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB9_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB9_1+8589934592
; %bb.2:
	ret
.Lfunc_end9:
	.size	__aurora_zero_words, .Lfunc_end9-__aurora_zero_words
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
__aurora_user_data_words = 1167
