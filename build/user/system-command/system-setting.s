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
	ldi	r15, 0x0000008a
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
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002f
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r3, 0x00000073
	ist	r3, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000079
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000004
	ist	r2, r0
	ldi	r1, 0x81000005
	ldi	r0, 0x00000072
	ist	r0, r1
	mov	r0, r1
	ldi	r2, 0x81000006
	ldi	r11, 0x00000065
	ist	r11, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x00000067
	ist	r0, r2
	mov	r0, r12
	ldi	r2, 0x81000008
	ldi	r0, 0x00000069
	ist	r0, r2
	mov	r0, r13
	ldi	r2, 0x81000009
	ist	r6, r2
	ldi	r3, 0x8100000a
	ldi	r4, 0x00000074
	ist	r4, r3
	ldi	r3, 0x8100000b
	ist	r1, r3
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100000c
	ist	r10, r3
	ldi	r3, 0x8100000d
	ldi	r5, 0x00000000
	ist	r5, r3
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x8100000f
	ist	r11, r3
	ldi	r3, 0x81000010
	ist	r4, r3
	ldi	r3, 0x81000011
	ist	r4, r3
	ldi	r3, 0x81000012
	ist	r13, r3
	ldi	r3, 0x81000013
	ldi	r1, 0x0000006e
	ist	r1, r3
	ldi	r3, 0x81000014
	ist	r12, r3
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000015
	ist	r6, r3
	ldi	r3, 0x81000016
	ist	r5, r3
	ldi	r3, 0x81000017
	ldi	r12, 0x00000008
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000018
	ldi	r10, 0x00000020
	ist	r10, r3
	ldi	r3, 0x81000019
	ist	r12, r3
	ldi	r3, 0x8100001a
	ist	r5, r3
	ldi	r3, 0x8100001b
	ist	r6, r3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100001c
	ist	r11, r3
	ldi	r3, 0x8100001d
	ist	r4, r3
	ldi	r3, 0x8100001e
	ist	r4, r3
	ldi	r3, 0x8100001f
	ist	r13, r3
	ldi	r3, 0x81000020
	ist	r1, r3
	ldi	r3, 0x81000021
	ist	r0, r3
	ldi	r3, 0x81000022
	ldi	r12, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000023
	ist	r5, r3
	ldi	r3, 0x81000024
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000025
	ldi	r0, 0x0000006f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000026
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000027
	ist	r6, r3
	ldi	r3, 0x81000028
	ist	r0, r3
	ldi	r3, 0x81000029
	ldi	r12, 0x0000006c
	ist	r12, r3
	mov	r12, r9
	ldi	r3, 0x8100002a
	ist	r11, r3
	ldi	r3, 0x8100002b
	ist	r10, r3
	ldi	r3, 0x8100002c
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100002d
	ist	r2, r3
	ldi	r3, 0x8100002e
	mov	r13, r12
	ist	r12, r3
	ldi	r3, 0x8100002f
	ist	r4, r3
	ldi	r3, 0x81000030
	ist	r11, r3
	ldi	r3, 0x81000031
	ist	r10, r3
	ldi	r3, 0x81000032
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r13, 0x81000033
	ldi	r3, 0x00000061
	ist	r3, r13
	ldi	r13, 0x81000034
	ist	r12, r13
	mov	r12, r2
	ldi	r13, 0x81000035
	ist	r9, r13
	ldi	r13, 0x81000036
	ist	r11, r13
	ldi	r6, 0x81000037
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000038
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000039
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100003a
	ist	r5, r6
	ldi	r6, 0x8100003b
	ldi	r7, 0x0000005f
	ist	r7, r6
	ldi	r6, 0x8100003c
	ist	r5, r6
	ldi	r6, 0x8100003d
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100003e
	ist	r5, r6
	ldi	r6, 0x8100003f
	ldi	r0, 0x0000003e
	ist	r0, r6
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x81000040
	ist	r7, r6
	ldi	r6, 0x81000041
	ist	r5, r6
	ldi	r6, 0x81000042
	ist	r9, r6
	ldi	r6, 0x81000043
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	mov	r0, r7
	ldi	r6, 0x81000044
	ist	r5, r6
	ldi	r6, 0x81000045
	ldi	r8, 0x00000031
	ist	r8, r6
	ldi	r6, 0x81000046
	ldi	r8, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r6
	ldi	r6, 0x81000047
	ldi	r8, 0x00000032
	ist	r8, r6
	ldi	r6, 0x81000048
	ist	r5, r6
	ldi	r6, 0x81000049
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r6
	ldi	r6, 0x8100004a
	ist	r12, r6
	ldi	r6, 0x8100004b
	ist	r10, r6
	ldi	r6, 0x8100004c
	ist	r5, r6
	ldi	r6, 0x8100004d
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100004e
	ist	r3, r6
	ldi	r6, 0x8100004f
	ist	r5, r6
	ldi	r6, 0x81000050
	ldi	r12, 0x00000046
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x81000051
	ist	r2, r6
	ldi	r6, 0x81000052
	ist	r9, r6
	ldi	r6, 0x81000053
	ist	r11, r6
	ldi	r6, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000055
	ist	r5, r6
	ldi	r6, 0x81000056
	ldi	r12, 0x00000054
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x81000057
	ist	r11, r6
	ldi	r6, 0x81000058
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000059
	ldi	r12, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r6
	ldi	r6, 0x8100005a
	ist	r2, r6
	ldi	r6, 0x8100005b
	ist	r1, r6
	ldi	r6, 0x8100005c
	ist	r3, r6
	ldi	r6, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100005e
	ist	r5, r6
	ldi	r6, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000060
	ist	r3, r6
	ldi	r6, 0x81000061
	ist	r9, r6
	ldi	r6, 0x81000062
	mov	r7, r10
	ist	r10, r6
	ldi	r6, 0x81000063
	ldi	r8, 0x00000075
	ist	r8, r6
	ldi	r6, 0x81000064
	ist	r9, r6
	ldi	r6, 0x81000065
	ist	r3, r6
	ldi	r6, 0x81000066
	ist	r4, r6
	ldi	r6, 0x81000067
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000068
	mov	r13, r7
	ist	r7, r6
	ldi	r6, 0x81000069
	ist	r5, r6
	ldi	r9, 0x8100006a
	ldi	r13, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r9
	ldi	r9, 0x8100006b
	ist	r8, r9
	ldi	r9, 0x8100006c
	ist	r0, r9
	mov	r0, r12
	ldi	r9, 0x8100006d
	ist	r2, r9
	ldi	r9, 0x8100006e
	ist	r10, r9
	mov	r10, r6
	ldi	r9, 0x8100006f
	ist	r5, r9
	ldi	r9, 0x81000070
	ldi	r13, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r9
	ldi	r9, 0x81000071
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000072
	ist	r2, r9
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x81000073
	ist	r4, r9
	ldi	r9, 0x81000074
	ist	r1, r9
	ldi	r9, 0x81000075
	ist	r7, r9
	ldi	r9, 0x81000076
	ist	r5, r9
	ldi	r9, 0x81000077
	ldi	r13, 0x00000050
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r9
	ldi	r9, 0x81000078
	ist	r1, r9
	ldi	r9, 0x81000079
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100007a
	ist	r11, r9
	ldi	r9, 0x8100007b
	ist	r7, r9
	ldi	r9, 0x8100007c
	ist	r5, r9
	ldi	r9, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r9
	ldi	r9, 0x8100007e
	ist	r6, r9
	ldi	r9, 0x8100007f
	ist	r6, r9
	mov	r6, r2
	ldi	r9, 0x81000080
	ist	r1, r9
	ldi	r9, 0x81000081
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r9
	ldi	r9, 0x81000082
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000083
	ist	r4, r9
	ldi	r9, 0x81000084
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000085
	ist	r7, r9
	ldi	r9, 0x81000086
	ist	r3, r9
	ldi	r9, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000088
	ist	r11, r9
	ldi	r9, 0x81000089
	ist	r5, r9
	ldi	r9, 0x8100008a
	ist	r12, r9
	ldi	r9, 0x8100008b
	ist	r11, r9
	ldi	r9, 0x8100008c
	ist	r4, r9
	ldi	r9, 0x8100008d
	ist	r4, r9
	ldi	r9, 0x8100008e
	ist	r10, r9
	ldi	r9, 0x8100008f
	ist	r7, r9
	ldi	r9, 0x81000090
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000091
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000092
	ldi	r13, 0x0000005b
	ist	r13, r9
	mov	r13, r1
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000093
	ldi	r3, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r9
	ldi	r9, 0x81000094
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x81000095
	ist	r2, r9
	ldi	r9, 0x81000096
	ldi	r13, 0x0000005d
	ist	r13, r9
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r9, 0x81000097
	ist	r10, r9
	ldi	r9, 0x81000098
	ist	r1, r9
	ldi	r9, 0x81000099
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100009a
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100009c
	ist	r0, r9
	ldi	r6, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100009e
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x8100009f
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x810000a0
	ist	r13, r6
	ldi	r6, 0x810000a1
	ist	r5, r6
	ldi	r6, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810000a4
	ist	r2, r6
	ldi	r6, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810000a6
	ist	r8, r6
	ldi	r6, 0x810000a7
	ist	r7, r6
	ldi	r6, 0x810000a8
	ist	r4, r6
	ldi	r6, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000aa
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000ab
	ist	r1, r6
	ldi	r6, 0x810000ac
	ist	r12, r6
	ldi	r6, 0x810000ad
	ist	r12, r6
	mov	r12, r13
	ldi	r6, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000af
	ist	r3, r6
	mov	r3, r8
	ldi	r6, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000b2
	ist	r5, r6
	ldi	r6, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000b4
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810000b6
	ist	r4, r6
	ldi	r6, 0x810000b7
	ist	r10, r6
	ldi	r6, 0x810000b8
	ist	r13, r6
	ldi	r6, 0x810000b9
	ist	r11, r6
	ldi	r6, 0x810000ba
	ist	r4, r6
	ldi	r6, 0x810000bb
	ist	r4, r6
	ldi	r6, 0x810000bc
	ist	r2, r6
	ldi	r6, 0x810000bd
	ist	r7, r6
	ldi	r6, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000bf
	ist	r5, r6
	ldi	r6, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000c1
	ist	r11, r6
	ldi	r6, 0x810000c2
	ist	r12, r6
	ldi	r6, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000c4
	ist	r2, r6
	ldi	r6, 0x810000c5
	ist	r13, r6
	ldi	r6, 0x810000c6
	ist	r13, r6
	ldi	r6, 0x810000c7
	ist	r2, r6
	ldi	r6, 0x810000c8
	ist	r8, r6
	mov	r8, r12
	ldi	r6, 0x810000c9
	ist	r7, r6
	ldi	r6, 0x810000ca
	ist	r10, r6
	ldi	r6, 0x810000cb
	mov	r3, r0
	ist	r0, r6
	ldi	r6, 0x810000cc
	ist	r11, r6
	ldi	r6, 0x810000cd
	ist	r7, r6
	ldi	r6, 0x810000ce
	ist	r2, r6
	ldi	r6, 0x810000cf
	ist	r11, r6
	ldi	r6, 0x810000d0
	ist	r0, r6
	ldi	r6, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810000d2
	ist	r10, r6
	ldi	r6, 0x810000d3
	ist	r9, r6
	ldi	r6, 0x810000d4
	ist	r0, r6
	mov	r0, r8
	ldi	r6, 0x810000d5
	ist	r1, r6
	ldi	r6, 0x810000d6
	ist	r2, r6
	ldi	r6, 0x810000d7
	ist	r7, r6
	ldi	r6, 0x810000d8
	ist	r2, r6
	ldi	r6, 0x810000d9
	ist	r13, r6
	ldi	r6, 0x810000da
	ist	r4, r6
	ldi	r6, 0x810000db
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000dd
	ist	r4, r6
	ldi	r6, 0x810000de
	mov	r12, r13
	ist	r13, r6
	ldi	r6, 0x810000df
	ist	r0, r6
	ldi	r6, 0x810000e0
	ist	r10, r6
	ldi	r6, 0x810000e1
	ist	r0, r6
	mov	r0, r12
	ldi	r6, 0x810000e2
	ist	r11, r6
	ldi	r6, 0x810000e3
	ldi	r0, 0x00000071
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810000e5
	ist	r2, r6
	ldi	r6, 0x810000e6
	ist	r12, r6
	ldi	r6, 0x810000e7
	ist	r11, r6
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x810000e8
	ist	r8, r6
	ldi	r6, 0x810000e9
	ist	r3, r6
	ldi	r6, 0x810000ea
	ist	r5, r6
	ldi	r6, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810000ed
	ist	r5, r6
	ldi	r6, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810000ef
	ist	r5, r6
	ldi	r6, 0x810000f0
	ldi	r9, 0x0000001b
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x810000f1
	ist	r5, r6
	ldi	r6, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810000f3
	ldi	r0, 0x00000068
	ist	r0, r6
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810000f4
	mov	r1, r0
	ist	r0, r6
	ldi	r6, 0x810000f5
	ist	r4, r6
	ldi	r6, 0x810000f6
	ist	r10, r6
	ldi	r6, 0x810000f7
	ist	r8, r6
	ldi	r6, 0x810000f8
	ist	r13, r6
	ldi	r6, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810000fb
	ist	r5, r6
	ldi	r6, 0x810000fc
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x810000fd
	ist	r11, r6
	ldi	r6, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x810000ff
	ist	r4, r6
	ldi	r6, 0x81000100
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000101
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000102
	ist	r4, r6
	ldi	r6, 0x81000103
	ist	r5, r6
	ldi	r6, 0x81000104
	ist	r12, r6
	ldi	r6, 0x81000105
	mov	r2, r1
	ist	r1, r6
	ldi	r6, 0x81000106
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000107
	ist	r9, r6
	ldi	r6, 0x81000108
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000109
	ist	r13, r6
	ldi	r6, 0x8100010a
	ist	r0, r6
	ldi	r6, 0x8100010b
	ist	r4, r6
	ldi	r6, 0x8100010c
	ist	r5, r6
	ldi	r6, 0x8100010d
	ist	r12, r6
	ldi	r6, 0x8100010e
	ist	r3, r6
	ldi	r6, 0x8100010f
	ist	r1, r6
	mov	r1, r3
	ldi	r6, 0x81000110
	ist	r4, r6
	ldi	r6, 0x81000111
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000112
	ist	r7, r6
	ldi	r6, 0x81000113
	ist	r2, r6
	ldi	r6, 0x81000114
	ist	r0, r6
	mov	r0, r12
	ldi	r6, 0x81000115
	mov	r11, r2
	ist	r2, r6
	ldi	r6, 0x81000116
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000117
	ist	r10, r6
	ldi	r6, 0x81000118
	ist	r5, r6
	ldi	r6, 0x81000119
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100011a
	ist	r3, r6
	ldi	r6, 0x8100011b
	ist	r2, r6
	ldi	r6, 0x8100011c
	ist	r4, r6
	ldi	r6, 0x8100011d
	ist	r5, r6
	ldi	r6, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100011f
	ist	r2, r6
	ldi	r6, 0x81000120
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000121
	ist	r2, r6
	ldi	r6, 0x81000122
	ist	r9, r6
	ldi	r6, 0x81000123
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000124
	ist	r3, r6
	ldi	r6, 0x81000125
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000126
	ist	r9, r6
	ldi	r6, 0x81000127
	mov	r2, r0
	ist	r0, r6
	ldi	r6, 0x81000128
	ist	r11, r6
	ldi	r6, 0x81000129
	ist	r4, r6
	ldi	r6, 0x8100012a
	ist	r4, r6
	mov	r4, r13
	ldi	r6, 0x8100012b
	ist	r3, r6
	mov	r3, r4
	ldi	r6, 0x8100012c
	ist	r7, r6
	ldi	r6, 0x8100012d
	ist	r8, r6
	ldi	r6, 0x8100012e
	ist	r5, r6
	ldi	r6, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x81000130
	ist	r12, r6
	ldi	r6, 0x81000131
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x81000132
	mov	r10, r2
	ist	r2, r6
	ldi	r6, 0x81000133
	ist	r9, r6
	ldi	r6, 0x81000134
	ist	r13, r6
	mov	r13, r10
	ldi	r6, 0x81000135
	ist	r11, r6
	ldi	r6, 0x81000136
	ist	r2, r6
	mov	r2, r13
	ldi	r6, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000138
	ist	r4, r6
	ldi	r6, 0x81000139
	ist	r7, r6
	ldi	r6, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100013b
	mov	r1, r8
	ist	r8, r6
	ldi	r6, 0x8100013c
	ist	r5, r6
	ldi	r6, 0x8100013d
	ist	r9, r6
	ldi	r6, 0x8100013e
	ist	r12, r6
	ldi	r6, 0x8100013f
	ist	r3, r6
	mov	r3, r7
	ldi	r6, 0x81000140
	ist	r13, r6
	ldi	r6, 0x81000141
	ist	r9, r6
	ldi	r6, 0x81000142
	ist	r11, r6
	ldi	r6, 0x81000143
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000144
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000145
	ist	r8, r6
	mov	r8, r3
	ldi	r6, 0x81000146
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000147
	ist	r13, r6
	ldi	r6, 0x81000148
	ist	r11, r6
	ldi	r6, 0x81000149
	ist	r13, r6
	ldi	r6, 0x8100014a
	ist	r5, r6
	ldi	r6, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100014c
	mov	r12, r1
	ist	r1, r6
	ldi	r6, 0x8100014d
	ist	r7, r6
	ldi	r6, 0x8100014e
	ist	r13, r6
	ldi	r6, 0x8100014f
	ist	r9, r6
	ldi	r6, 0x81000150
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000151
	ist	r2, r6
	mov	r2, r12
	ldi	r6, 0x81000152
	ist	r3, r6
	ldi	r6, 0x81000153
	ist	r7, r6
	mov	r7, r2
	ldi	r6, 0x81000154
	ist	r1, r6
	ldi	r6, 0x81000155
	ist	r3, r6
	ldi	r6, 0x81000156
	mov	r12, r7
	ist	r7, r6
	ldi	r6, 0x81000157
	ist	r10, r6
	ldi	r6, 0x81000158
	mov	r0, r12
	ist	r12, r6
	ldi	r6, 0x81000159
	ist	r13, r6
	ldi	r6, 0x8100015a
	ist	r5, r6
	ldi	r6, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100015c
	ist	r1, r6
	ldi	r6, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100015e
	ist	r13, r6
	ldi	r6, 0x8100015f
	ist	r9, r6
	ldi	r6, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000161
	ist	r1, r6
	mov	r1, r8
	ldi	r6, 0x81000162
	ist	r0, r6
	ldi	r6, 0x81000163
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000164
	ist	r2, r6
	ldi	r6, 0x81000165
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000166
	ist	r4, r6
	ldi	r6, 0x81000167
	ist	r3, r6
	ldi	r6, 0x81000168
	ist	r7, r6
	ldi	r6, 0x81000169
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100016a
	ist	r11, r6
	ldi	r6, 0x8100016b
	ist	r13, r6
	ldi	r6, 0x8100016c
	ist	r5, r6
	ldi	r6, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100016e
	ist	r8, r6
	ldi	r6, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000170
	ist	r13, r6
	ldi	r6, 0x81000171
	ist	r9, r6
	ldi	r6, 0x81000172
	ist	r11, r6
	ldi	r6, 0x81000173
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000174
	ist	r0, r6
	ldi	r6, 0x81000175
	ist	r10, r6
	ldi	r6, 0x81000176
	ist	r12, r6
	ldi	r6, 0x81000177
	ist	r13, r6
	ldi	r6, 0x81000178
	ist	r5, r6
	ldi	r6, 0x81000179
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100017a
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100017d
	ist	r7, r6
	ldi	r6, 0x8100017e
	ist	r2, r6
	mov	r2, r1
	ldi	r6, 0x8100017f
	ist	r7, r6
	ldi	r6, 0x81000180
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000181
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000182
	ist	r7, r6
	ldi	r6, 0x81000183
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000184
	ist	r5, r6
	ldi	r6, 0x81000185
	ist	r1, r6
	ldi	r6, 0x81000186
	ist	r11, r6
	ldi	r6, 0x81000187
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000188
	ist	r13, r6
	ldi	r6, 0x81000189
	ist	r11, r6
	ldi	r6, 0x8100018a
	ist	r4, r6
	ldi	r6, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100018c
	ist	r5, r6
	ldi	r6, 0x8100018d
	ldi	r0, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x8100018e
	ist	r7, r6
	ldi	r6, 0x8100018f
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000190
	ist	r5, r6
	ldi	r6, 0x81000191
	ldi	r0, 0x00000056
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000192
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000193
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000194
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000195
	ist	r7, r6
	ldi	r6, 0x81000196
	ist	r5, r6
	ldi	r6, 0x81000197
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000198
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000199
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100019a
	ist	r8, r6
	ldi	r6, 0x8100019b
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100019d
	ist	r9, r6
	ldi	r6, 0x8100019e
	mov	r12, r1
	ist	r1, r6
	ldi	r6, 0x8100019f
	ist	r1, r6
	ldi	r6, 0x810001a0
	ist	r10, r6
	ldi	r6, 0x810001a1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001a2
	ist	r1, r6
	ldi	r6, 0x810001a3
	ist	r0, r6
	mov	r0, r8
	ldi	r6, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810001a5
	ldi	r9, 0x0000003b
	ist	r9, r6
	ldi	r6, 0x810001a6
	ist	r10, r6
	ldi	r6, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001a9
	ist	r4, r6
	ldi	r6, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001ac
	ist	r13, r6
	ldi	r6, 0x810001ad
	ist	r0, r6
	ldi	r6, 0x810001ae
	ist	r11, r6
	ldi	r6, 0x810001af
	ist	r0, r6
	ldi	r6, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001b2
	ist	r5, r6
	ldi	r6, 0x810001b3
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001b4
	ist	r3, r6
	ldi	r6, 0x810001b5
	ist	r12, r6
	ldi	r6, 0x810001b6
	ist	r8, r6
	ldi	r6, 0x810001b7
	ist	r2, r6
	ldi	r6, 0x810001b8
	ist	r11, r6
	ldi	r6, 0x810001b9
	ist	r0, r6
	ldi	r6, 0x810001ba
	ist	r5, r6
	ldi	r6, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r7, r6
	ldi	r6, 0x810001bc
	ist	r3, r6
	ldi	r6, 0x810001bd
	ist	r12, r6
	mov	r12, r7
	ldi	r6, 0x810001be
	ist	r8, r6
	ldi	r6, 0x810001bf
	ist	r2, r6
	ldi	r6, 0x810001c0
	ist	r11, r6
	ldi	r6, 0x810001c1
	ist	r9, r6
	ldi	r6, 0x810001c2
	ist	r9, r6
	ldi	r6, 0x810001c3
	ist	r9, r6
	ldi	r6, 0x810001c4
	ist	r5, r6
	ldi	r6, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001c6
	ist	r5, r6
	ldi	r6, 0x810001c7
	ldi	r9, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r6
	ldi	r6, 0x810001c8
	ist	r10, r6
	ldi	r6, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ca
	ist	r13, r6
	ldi	r6, 0x810001cb
	ist	r11, r6
	ldi	r6, 0x810001cc
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810001cd
	ist	r5, r6
	ldi	r6, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001cf
	ist	r11, r6
	ldi	r6, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001d1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810001d2
	ist	r10, r6
	ldi	r6, 0x810001d3
	ist	r1, r6
	ldi	r6, 0x810001d4
	ist	r5, r6
	ldi	r6, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001d6
	mov	r8, r2
	ist	r2, r6
	ldi	r6, 0x810001d7
	ist	r4, r6
	ldi	r6, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810001d9
	ist	r13, r6
	ldi	r6, 0x810001da
	ist	r13, r6
	ldi	r6, 0x810001db
	ist	r11, r6
	ldi	r6, 0x810001dc
	ist	r4, r6
	ldi	r6, 0x810001dd
	ist	r12, r6
	ldi	r6, 0x810001de
	ist	r10, r6
	ldi	r6, 0x810001df
	ist	r4, r6
	mov	r4, r8
	ldi	r6, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001e1
	ist	r13, r6
	ldi	r6, 0x810001e2
	ist	r13, r6
	ldi	r6, 0x810001e3
	ist	r11, r6
	ldi	r6, 0x810001e4
	ist	r2, r6
	ldi	r6, 0x810001e5
	ist	r12, r6
	ldi	r6, 0x810001e6
	ist	r10, r6
	ldi	r6, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810001e8
	mov	r7, r2
	ist	r2, r6
	ldi	r6, 0x810001e9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810001ea
	ist	r4, r6
	ldi	r6, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ec
	ist	r1, r6
	ldi	r6, 0x810001ed
	ist	r13, r6
	ldi	r6, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810001f0
	ist	r5, r6
	ldi	r6, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001f2
	ist	r4, r6
	ldi	r6, 0x810001f3
	ist	r11, r6
	ldi	r6, 0x810001f4
	ist	r10, r6
	ldi	r6, 0x810001f5
	ist	r2, r6
	ldi	r6, 0x810001f6
	ist	r12, r6
	ldi	r6, 0x810001f7
	ist	r10, r6
	ldi	r6, 0x810001f8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810001f9
	ist	r11, r6
	ldi	r6, 0x810001fa
	ist	r2, r6
	ldi	r6, 0x810001fb
	ist	r4, r6
	ldi	r6, 0x810001fc
	ist	r12, r6
	ldi	r6, 0x810001fd
	ist	r10, r6
	ldi	r6, 0x810001fe
	ldi	r0, 0x00000038
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810001ff
	ist	r10, r6
	ldi	r6, 0x81000200
	ist	r8, r6
	ldi	r6, 0x81000201
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000202
	mov	r2, r0
	ist	r0, r6
	ldi	r6, 0x81000203
	ist	r13, r6
	ldi	r6, 0x81000204
	ist	r0, r6
	ldi	r6, 0x81000205
	ist	r8, r6
	ldi	r6, 0x81000206
	ist	r12, r6
	ldi	r6, 0x81000207
	ist	r11, r6
	ldi	r6, 0x81000208
	ist	r13, r6
	ldi	r6, 0x81000209
	ist	r4, r6
	ldi	r6, 0x8100020a
	ist	r7, r6
	mov	r7, r8
	ldi	r6, 0x8100020b
	ist	r5, r6
	ldi	r6, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100020d
	ist	r1, r6
	mov	r1, r7
	ldi	r6, 0x8100020e
	mov	r11, r1
	ist	r1, r6
	ldi	r6, 0x8100020f
	ist	r10, r6
	ldi	r6, 0x81000210
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x81000211
	ist	r1, r6
	ldi	r6, 0x81000212
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000213
	ist	r10, r6
	ldi	r6, 0x81000214
	ist	r9, r6
	ldi	r6, 0x81000215
	ist	r0, r6
	ldi	r6, 0x81000216
	ist	r4, r6
	ldi	r6, 0x81000217
	ist	r4, r6
	ldi	r6, 0x81000218
	ist	r1, r6
	ldi	r6, 0x81000219
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100021a
	ist	r13, r6
	ldi	r6, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100021c
	ist	r4, r6
	ldi	r6, 0x8100021d
	ist	r10, r6
	ldi	r6, 0x8100021e
	ist	r2, r6
	mov	r2, r4
	ldi	r6, 0x8100021f
	ist	r1, r6
	ldi	r6, 0x81000220
	ist	r10, r6
	ldi	r6, 0x81000221
	ist	r11, r6
	ldi	r6, 0x81000222
	ist	r1, r6
	ldi	r6, 0x81000223
	mov	r12, r2
	ist	r2, r6
	ldi	r6, 0x81000224
	ist	r10, r6
	ldi	r6, 0x81000225
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000226
	ist	r0, r6
	ldi	r6, 0x81000227
	ist	r2, r6
	ldi	r6, 0x81000228
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000229
	ist	r7, r6
	ldi	r6, 0x8100022a
	ist	r8, r6
	ldi	r6, 0x8100022b
	ist	r5, r6
	ldi	r6, 0x8100022c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100022d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100022e
	ist	r13, r6
	ldi	r6, 0x8100022f
	ist	r1, r6
	ldi	r6, 0x81000230
	ist	r13, r6
	ldi	r6, 0x81000231
	ist	r0, r6
	ldi	r6, 0x81000232
	ist	r10, r6
	ldi	r6, 0x81000233
	ist	r10, r6
	ldi	r6, 0x81000234
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000235
	ist	r10, r6
	ldi	r6, 0x81000236
	ist	r10, r6
	ldi	r6, 0x81000237
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000238
	ist	r13, r6
	ldi	r6, 0x81000239
	ist	r13, r6
	ldi	r6, 0x8100023a
	ist	r1, r6
	ldi	r6, 0x8100023b
	ist	r13, r6
	ldi	r6, 0x8100023c
	ist	r5, r6
	ldi	r6, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100023f
	ist	r5, r6
	ldi	r6, 0x81000240
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000241
	ist	r11, r6
	ldi	r6, 0x81000242
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000243
	ist	r0, r6
	ldi	r6, 0x81000244
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000245
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000246
	ist	r4, r6
	ldi	r6, 0x81000247
	ist	r10, r6
	ldi	r6, 0x81000248
	ist	r0, r6
	mov	r0, r4
	ldi	r6, 0x81000249
	ist	r13, r6
	ldi	r6, 0x8100024a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100024b
	ist	r9, r6
	ldi	r6, 0x8100024c
	ist	r12, r6
	ldi	r6, 0x8100024d
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100024e
	ist	r11, r6
	ldi	r6, 0x8100024f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000250
	ldi	r9, 0x0000002c
	ist	r9, r6
	ldi	r6, 0x81000251
	ist	r10, r6
	ldi	r6, 0x81000252
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000253
	ist	r4, r6
	ldi	r6, 0x81000254
	ist	r1, r6
	mov	r1, r12
	ldi	r6, 0x81000255
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000256
	ist	r10, r6
	ldi	r6, 0x81000257
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000258
	ist	r13, r6
	ldi	r6, 0x81000259
	ist	r10, r6
	ldi	r6, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100025b
	ist	r7, r6
	ldi	r6, 0x8100025c
	ist	r8, r6
	ldi	r6, 0x8100025d
	ist	r2, r6
	ldi	r6, 0x8100025e
	ist	r10, r6
	ldi	r6, 0x8100025f
	ist	r12, r6
	ldi	r6, 0x81000260
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000261
	ist	r0, r6
	ldi	r6, 0x81000262
	ist	r2, r6
	mov	r2, r9
	ldi	r6, 0x81000263
	ist	r5, r6
	ldi	r6, 0x81000264
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000265
	ist	r9, r6
	ldi	r6, 0x81000266
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000267
	ist	r4, r6
	mov	r4, r12
	ldi	r6, 0x81000268
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000269
	ist	r13, r6
	ldi	r6, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x8100026b
	ist	r9, r6
	ldi	r6, 0x8100026c
	ist	r10, r6
	ldi	r6, 0x8100026d
	ist	r1, r6
	ldi	r6, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000270
	ist	r3, r6
	ldi	r6, 0x81000271
	ist	r1, r6
	ldi	r6, 0x81000272
	mov	r7, r11
	ist	r11, r6
	ldi	r6, 0x81000273
	mov	r8, r3
	ist	r3, r6
	ldi	r6, 0x81000274
	ist	r1, r6
	mov	r1, r8
	ldi	r6, 0x81000275
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000276
	ist	r3, r6
	ldi	r6, 0x81000277
	ist	r9, r6
	ldi	r6, 0x81000278
	ist	r10, r6
	ldi	r6, 0x81000279
	mov	r12, r7
	ist	r7, r6
	ldi	r6, 0x8100027a
	ist	r13, r6
	ldi	r6, 0x8100027b
	ist	r10, r6
	ldi	r6, 0x8100027c
	ist	r11, r6
	ldi	r6, 0x8100027d
	mov	r4, r2
	ist	r2, r6
	ldi	r6, 0x8100027e
	ist	r10, r6
	ldi	r6, 0x8100027f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000280
	mov	r0, r4
	ist	r4, r6
	ldi	r6, 0x81000281
	ist	r9, r6
	ldi	r6, 0x81000282
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000283
	ist	r10, r6
	ldi	r6, 0x81000284
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000285
	ist	r13, r6
	ldi	r6, 0x81000286
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000287
	ist	r10, r6
	ldi	r6, 0x81000288
	ist	r8, r6
	ldi	r6, 0x81000289
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100028a
	ist	r8, r6
	ldi	r6, 0x8100028b
	ist	r11, r6
	ldi	r6, 0x8100028c
	ist	r2, r6
	ldi	r6, 0x8100028d
	ist	r5, r6
	ldi	r6, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100028f
	ist	r2, r6
	mov	r2, r11
	ldi	r6, 0x81000290
	ist	r4, r6
	ldi	r6, 0x81000291
	ist	r1, r6
	ldi	r6, 0x81000292
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000293
	ist	r0, r6
	ldi	r6, 0x81000294
	ist	r7, r6
	ldi	r6, 0x81000295
	ist	r13, r6
	ldi	r6, 0x81000296
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000297
	ist	r9, r6
	ldi	r6, 0x81000298
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000299
	ist	r10, r6
	ldi	r6, 0x8100029a
	ist	r4, r6
	ldi	r6, 0x8100029b
	ist	r12, r6
	ldi	r6, 0x8100029c
	ist	r4, r6
	ldi	r6, 0x8100029d
	ist	r0, r6
	ldi	r6, 0x8100029e
	ist	r9, r6
	ldi	r6, 0x8100029f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002a0
	ist	r10, r6
	ldi	r6, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002a2
	mov	r8, r3
	ist	r3, r6
	ldi	r6, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002a4
	ist	r8, r6
	ldi	r6, 0x810002a5
	ist	r5, r6
	ldi	r6, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002a7
	ist	r11, r6
	ldi	r6, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810002a9
	ist	r3, r6
	ldi	r6, 0x810002aa
	ist	r8, r6
	ldi	r6, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002ac
	mov	r2, r1
	ist	r1, r6
	ldi	r6, 0x810002ad
	ist	r10, r6
	ldi	r6, 0x810002ae
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002af
	ist	r4, r6
	ldi	r6, 0x810002b0
	ist	r9, r6
	ldi	r6, 0x810002b1
	ist	r13, r6
	ldi	r6, 0x810002b2
	ist	r10, r6
	ldi	r6, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002b4
	ist	r0, r6
	ldi	r6, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002b6
	ist	r8, r6
	ldi	r6, 0x810002b7
	ist	r9, r6
	ldi	r6, 0x810002b8
	ist	r13, r6
	ldi	r6, 0x810002b9
	ist	r10, r6
	ldi	r6, 0x810002ba
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810002bb
	ist	r13, r6
	ldi	r6, 0x810002bc
	ist	r10, r6
	ldi	r6, 0x810002bd
	ist	r3, r6
	ldi	r6, 0x810002be
	mov	r1, r0
	ist	r0, r6
	ldi	r6, 0x810002bf
	ist	r0, r6
	ldi	r6, 0x810002c0
	ist	r13, r6
	ldi	r6, 0x810002c1
	ist	r9, r6
	ldi	r6, 0x810002c2
	ist	r4, r6
	ldi	r6, 0x810002c3
	ist	r4, r6
	mov	r4, r1
	ldi	r6, 0x810002c4
	ist	r10, r6
	ldi	r6, 0x810002c5
	ist	r13, r6
	ldi	r6, 0x810002c6
	ist	r3, r6
	ldi	r6, 0x810002c7
	ist	r11, r6
	ldi	r6, 0x810002c8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002c9
	mov	r9, r11
	ist	r11, r6
	ldi	r6, 0x810002ca
	ist	r5, r6
	ldi	r6, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002cc
	ist	r11, r6
	ldi	r6, 0x810002cd
	ist	r12, r6
	ldi	r6, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810002d0
	ist	r11, r6
	ldi	r6, 0x810002d1
	ist	r10, r6
	ldi	r6, 0x810002d2
	ist	r7, r6
	ldi	r6, 0x810002d3
	ist	r13, r6
	ldi	r6, 0x810002d4
	ist	r10, r6
	ldi	r6, 0x810002d5
	ist	r8, r6
	ldi	r6, 0x810002d6
	ist	r2, r6
	ldi	r6, 0x810002d7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002d8
	ist	r11, r6
	ldi	r6, 0x810002d9
	ist	r1, r6
	ldi	r6, 0x810002da
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810002db
	ist	r1, r6
	ldi	r6, 0x810002dc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810002dd
	ist	r11, r6
	ldi	r6, 0x810002de
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002df
	ist	r10, r6
	ldi	r6, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810002e2
	ist	r1, r6
	ldi	r6, 0x810002e3
	ist	r7, r6
	ldi	r6, 0x810002e4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e5
	ist	r10, r6
	ldi	r6, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810002e7
	ist	r11, r6
	ldi	r6, 0x810002e8
	ist	r4, r6
	ldi	r6, 0x810002e9
	ist	r13, r6
	ldi	r6, 0x810002ea
	ist	r7, r6
	ldi	r6, 0x810002eb
	ist	r10, r6
	ldi	r6, 0x810002ec
	mov	r8, r0
	ist	r0, r6
	ldi	r6, 0x810002ed
	ist	r3, r6
	ldi	r6, 0x810002ee
	ist	r4, r6
	mov	r4, r1
	ldi	r6, 0x810002ef
	ist	r11, r6
	ldi	r6, 0x810002f0
	ist	r13, r6
	ldi	r6, 0x810002f1
	ist	r5, r6
	ldi	r6, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002f3
	ist	r2, r6
	ldi	r6, 0x810002f4
	ist	r0, r6
	ldi	r6, 0x810002f5
	ist	r11, r6
	ldi	r6, 0x810002f6
	ist	r10, r6
	ldi	r6, 0x810002f7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810002f8
	ist	r13, r6
	ldi	r6, 0x810002f9
	ist	r10, r6
	ldi	r6, 0x810002fa
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x810002fb
	ist	r2, r6
	ldi	r6, 0x810002fc
	ist	r13, r6
	ldi	r6, 0x810002fd
	ist	r11, r6
	ldi	r6, 0x810002fe
	ist	r9, r6
	ldi	r6, 0x810002ff
	ist	r1, r6
	ldi	r6, 0x81000300
	ist	r8, r6
	ldi	r6, 0x81000301
	ist	r13, r6
	mov	r13, r9
	ldi	r6, 0x81000302
	ist	r7, r6
	ldi	r6, 0x81000303
	ist	r10, r6
	ldi	r6, 0x81000304
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000305
	ist	r8, r6
	ldi	r6, 0x81000306
	ist	r1, r6
	mov	r1, r7
	ldi	r6, 0x81000307
	ist	r10, r6
	ldi	r6, 0x81000308
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000309
	ist	r8, r6
	ldi	r6, 0x8100030a
	ist	r12, r6
	ldi	r6, 0x8100030b
	ist	r0, r6
	ldi	r6, 0x8100030c
	mov	r4, r3
	ist	r3, r6
	ldi	r6, 0x8100030d
	ist	r5, r6
	ldi	r6, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000310
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000311
	ist	r10, r6
	ldi	r6, 0x81000312
	mov	r1, r12
	ist	r12, r6
	ldi	r6, 0x81000313
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000314
	ist	r2, r6
	ldi	r6, 0x81000315
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000316
	ist	r11, r6
	ldi	r6, 0x81000317
	ist	r3, r6
	ldi	r6, 0x81000318
	ist	r10, r6
	ldi	r6, 0x81000319
	ist	r8, r6
	ldi	r6, 0x8100031a
	ist	r9, r6
	ldi	r6, 0x8100031b
	ist	r10, r6
	ldi	r6, 0x8100031c
	ist	r3, r6
	ldi	r6, 0x8100031d
	ist	r4, r6
	ldi	r6, 0x8100031e
	mov	r7, r0
	ist	r0, r6
	ldi	r6, 0x8100031f
	ist	r4, r6
	ldi	r6, 0x81000320
	ist	r10, r6
	ldi	r6, 0x81000321
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000322
	ist	r11, r6
	ldi	r6, 0x81000323
	ist	r9, r6
	ldi	r6, 0x81000324
	ist	r2, r6
	ldi	r6, 0x81000325
	ist	r12, r6
	ldi	r6, 0x81000326
	ist	r2, r6
	ldi	r6, 0x81000327
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000328
	ist	r4, r6
	ldi	r6, 0x81000329
	ist	r0, r6
	mov	r0, r7
	ldi	r6, 0x8100032a
	ist	r2, r6
	ldi	r6, 0x8100032b
	ist	r8, r6
	ldi	r6, 0x8100032c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100032d
	ist	r10, r6
	ldi	r6, 0x8100032e
	ist	r12, r6
	ldi	r6, 0x8100032f
	ist	r4, r6
	ldi	r6, 0x81000330
	ist	r2, r6
	ldi	r6, 0x81000331
	ist	r1, r6
	ldi	r6, 0x81000332
	ist	r11, r6
	ldi	r6, 0x81000333
	ist	r3, r6
	ldi	r6, 0x81000334
	ist	r5, r6
	ldi	r6, 0x81000335
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r13, r6
	ldi	r6, 0x81000336
	ist	r0, r6
	mov	r0, r13
	ldi	r6, 0x81000337
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000338
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000339
	ist	r12, r6
	ldi	r6, 0x8100033a
	ist	r12, r6
	ldi	r6, 0x8100033b
	ist	r2, r6
	ldi	r6, 0x8100033c
	ist	r9, r6
	ldi	r6, 0x8100033d
	ist	r2, r6
	ldi	r6, 0x8100033e
	ist	r11, r6
	ldi	r6, 0x8100033f
	ist	r13, r6
	ldi	r6, 0x81000340
	mov	r7, r0
	ist	r0, r6
	ldi	r6, 0x81000341
	ist	r10, r6
	ldi	r6, 0x81000342
	ist	r3, r6
	mov	r3, r7
	ldi	r6, 0x81000343
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x81000344
	ist	r8, r6
	ldi	r6, 0x81000345
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x81000346
	ist	r4, r6
	ldi	r6, 0x81000347
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000348
	ist	r11, r6
	ldi	r6, 0x81000349
	ist	r10, r6
	ldi	r6, 0x8100034a
	ist	r8, r6
	ldi	r6, 0x8100034b
	ist	r13, r6
	ldi	r6, 0x8100034c
	ist	r10, r6
	ldi	r6, 0x8100034d
	ist	r12, r6
	ldi	r6, 0x8100034e
	ist	r2, r6
	ldi	r6, 0x8100034f
	ist	r1, r6
	ldi	r6, 0x81000350
	ist	r11, r6
	ldi	r6, 0x81000351
	ist	r10, r6
	ldi	r6, 0x81000352
	mov	r9, r0
	ist	r0, r6
	ldi	r6, 0x81000353
	ist	r4, r6
	ldi	r6, 0x81000354
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000355
	ist	r4, r6
	ldi	r6, 0x81000356
	ist	r0, r6
	ldi	r6, 0x81000357
	ist	r2, r6
	ldi	r6, 0x81000358
	ist	r3, r6
	ldi	r6, 0x81000359
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100035a
	ist	r5, r6
	ldi	r6, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x8100035c
	ist	r11, r6
	ldi	r6, 0x8100035d
	ist	r13, r6
	ldi	r6, 0x8100035e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100035f
	ist	r2, r6
	ldi	r6, 0x81000360
	ist	r7, r6
	ldi	r6, 0x81000361
	ist	r7, r6
	mov	r7, r4
	ldi	r6, 0x81000362
	ist	r2, r6
	ldi	r6, 0x81000363
	ist	r8, r6
	ldi	r6, 0x81000364
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000365
	ist	r10, r6
	ldi	r6, 0x81000366
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000367
	ist	r11, r6
	ldi	r6, 0x81000368
	ist	r1, r6
	ldi	r6, 0x81000369
	ist	r2, r6
	ldi	r6, 0x8100036a
	ist	r11, r6
	ldi	r6, 0x8100036b
	ist	r12, r6
	ldi	r6, 0x8100036c
	ist	r10, r6
	ldi	r6, 0x8100036d
	ist	r8, r6
	ldi	r6, 0x8100036e
	ist	r13, r6
	ldi	r6, 0x8100036f
	ist	r10, r6
	ldi	r6, 0x81000370
	ist	r8, r6
	ldi	r6, 0x81000371
	ist	r9, r6
	ldi	r6, 0x81000372
	ist	r11, r6
	ldi	r6, 0x81000373
	ist	r13, r6
	ldi	r6, 0x81000374
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000375
	ist	r3, r6
	ldi	r6, 0x81000376
	ist	r2, r6
	ldi	r6, 0x81000377
	ist	r8, r6
	ldi	r6, 0x81000378
	ist	r1, r6
	ldi	r6, 0x81000379
	ist	r10, r6
	ldi	r6, 0x8100037a
	ist	r13, r6
	ldi	r6, 0x8100037b
	ist	r11, r6
	ldi	r6, 0x8100037c
	ist	r4, r6
	ldi	r6, 0x8100037d
	ist	r3, r6
	ldi	r6, 0x8100037e
	ist	r13, r6
	ldi	r6, 0x8100037f
	ist	r2, r6
	ldi	r6, 0x81000380
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000381
	ist	r3, r6
	ldi	r6, 0x81000382
	ist	r11, r6
	ldi	r6, 0x81000383
	ist	r12, r6
	ldi	r6, 0x81000384
	ist	r5, r6
	ldi	r6, 0x81000385
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000386
	ist	r11, r6
	ldi	r6, 0x81000387
	ist	r4, r6
	ldi	r6, 0x81000388
	ist	r3, r6
	ldi	r6, 0x81000389
	ist	r2, r6
	ldi	r6, 0x8100038a
	ist	r1, r6
	ldi	r6, 0x8100038b
	mov	r7, r0
	ist	r0, r6
	ldi	r6, 0x8100038c
	ist	r3, r6
	mov	r3, r7
	ldi	r6, 0x8100038d
	ist	r2, r6
	ldi	r6, 0x8100038e
	ist	r8, r6
	ldi	r6, 0x8100038f
	ist	r1, r6
	ldi	r6, 0x81000390
	ist	r10, r6
	ldi	r6, 0x81000391
	mov	r0, r1
	ist	r1, r6
	ldi	r6, 0x81000392
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000393
	ist	r13, r6
	ldi	r6, 0x81000394
	ist	r11, r6
	ldi	r6, 0x81000395
	ist	r1, r6
	ldi	r6, 0x81000396
	ist	r12, r6
	ldi	r6, 0x81000397
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000398
	ist	r10, r6
	ldi	r6, 0x81000399
	ist	r11, r6
	ldi	r6, 0x8100039a
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100039b
	ist	r2, r6
	ldi	r6, 0x8100039c
	ist	r4, r6
	ldi	r6, 0x8100039d
	ist	r7, r6
	ldi	r6, 0x8100039e
	ist	r4, r6
	ldi	r6, 0x8100039f
	ist	r5, r6
	ldi	r6, 0x810003a0
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x810003a1
	ist	r2, r6
	ldi	r6, 0x810003a2
	ist	r0, r6
	ldi	r6, 0x810003a3
	ist	r11, r6
	ldi	r6, 0x810003a4
	ist	r10, r6
	ldi	r6, 0x810003a5
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x810003a6
	ist	r8, r6
	ldi	r6, 0x810003a7
	ist	r9, r6
	ldi	r9, 0x810003a8
	ldi	r6, 0x0000006b
	ist	r6, r9
	ldi	r9, 0x810003a9
	ist	r11, r9
	ldi	r9, 0x810003aa
	ist	r12, r9
	ldi	r9, 0x810003ab
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810003ac
	ist	r10, r9
	ldi	r9, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810003ae
	ist	r3, r9
	ldi	r9, 0x810003af
	ist	r8, r9
	ldi	r9, 0x810003b0
	ist	r4, r9
	ldi	r9, 0x810003b1
	ist	r11, r9
	ldi	r9, 0x810003b2
	ist	r10, r9
	ldi	r9, 0x810003b3
	mov	r7, r1
	ist	r1, r9
	ldi	r9, 0x810003b4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810003b5
	ist	r11, r9
	ldi	r9, 0x810003b6
	ist	r10, r9
	ldi	r9, 0x810003b7
	ist	r11, r9
	ldi	r9, 0x810003b8
	ist	r12, r9
	ldi	r9, 0x810003b9
	ist	r2, r9
	ldi	r9, 0x810003ba
	ist	r1, r9
	ldi	r9, 0x810003bb
	ist	r8, r9
	ldi	r9, 0x810003bc
	mov	r13, r2
	ist	r2, r9
	ldi	r9, 0x810003bd
	ist	r10, r9
	ldi	r9, 0x810003be
	ist	r8, r9
	ldi	r9, 0x810003bf
	ist	r2, r9
	ldi	r9, 0x810003c0
	ist	r10, r9
	ldi	r9, 0x810003c1
	ist	r2, r9
	ldi	r9, 0x810003c2
	ist	r11, r9
	ldi	r9, 0x810003c3
	ist	r3, r9
	ldi	r9, 0x810003c4
	ist	r11, r9
	ldi	r9, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810003c6
	ist	r4, r9
	ldi	r9, 0x810003c7
	ist	r11, r9
	ldi	r9, 0x810003c8
	ist	r10, r9
	ldi	r9, 0x810003c9
	ist	r1, r9
	ldi	r9, 0x810003ca
	ist	r0, r9
	ldi	r9, 0x810003cb
	ist	r11, r9
	ldi	r9, 0x810003cc
	ist	r10, r9
	ldi	r9, 0x810003cd
	ist	r3, r9
	ldi	r9, 0x810003ce
	ist	r8, r9
	ldi	r9, 0x810003cf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810003d0
	ist	r6, r9
	ldi	r6, 0x810003d1
	ist	r5, r6
	ldi	r6, 0x810003d2
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810003d3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810003d4
	ist	r11, r6
	ldi	r6, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003d6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003d7
	ist	r11, r6
	ldi	r6, 0x810003d8
	ist	r2, r6
	ldi	r6, 0x810003d9
	ist	r1, r6
	ldi	r6, 0x810003da
	ist	r11, r6
	ldi	r6, 0x810003db
	mov	r12, r9
	ist	r9, r6
	ldi	r6, 0x810003dc
	ist	r10, r6
	ldi	r6, 0x810003dd
	ist	r4, r6
	ldi	r6, 0x810003de
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003df
	ist	r4, r6
	ldi	r6, 0x810003e0
	ist	r1, r6
	ldi	r6, 0x810003e1
	ist	r11, r6
	ldi	r6, 0x810003e2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810003e3
	ist	r10, r6
	ldi	r6, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810003e5
	ist	r11, r6
	ldi	r6, 0x810003e6
	ist	r4, r6
	ldi	r6, 0x810003e7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810003e8
	ist	r3, r6
	ldi	r6, 0x810003e9
	mov	r1, r8
	ist	r8, r6
	ldi	r6, 0x810003ea
	ist	r5, r6
	ldi	r6, 0x810003eb
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x810003ec
	ist	r2, r6
	ldi	r6, 0x810003ed
	mov	r12, r3
	ist	r3, r6
	ldi	r6, 0x810003ee
	ist	r3, r6
	mov	r3, r2
	ldi	r6, 0x810003ef
	ist	r11, r6
	ldi	r6, 0x810003f0
	ist	r13, r6
	ldi	r6, 0x810003f1
	ist	r8, r6
	ldi	r6, 0x810003f2
	ist	r10, r6
	ldi	r6, 0x810003f3
	mov	r0, r3
	ist	r3, r6
	ldi	r6, 0x810003f4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x810003f5
	ist	r4, r6
	ldi	r6, 0x810003f6
	ist	r4, r6
	ldi	r6, 0x810003f7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x810003f8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810003f9
	ist	r2, r6
	ldi	r6, 0x810003fa
	ist	r9, r6
	ldi	r6, 0x810003fb
	ist	r5, r6
	ldi	r6, 0x810003fc
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x810003fd
	ist	r11, r6
	ldi	r6, 0x810003fe
	ist	r12, r6
	ldi	r6, 0x810003ff
	ist	r10, r6
	ldi	r6, 0x81000400
	ist	r3, r6
	ldi	r6, 0x81000401
	ist	r7, r6
	ldi	r6, 0x81000402
	ist	r4, r6
	ldi	r6, 0x81000403
	ist	r4, r6
	ldi	r6, 0x81000404
	ist	r12, r6
	ldi	r6, 0x81000405
	ist	r13, r6
	ldi	r6, 0x81000406
	ist	r2, r6
	ldi	r6, 0x81000407
	ist	r9, r6
	ldi	r6, 0x81000408
	ist	r10, r6
	ldi	r6, 0x81000409
	ldi	r3, 0x00000028
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	ldi	r6, 0x8100040a
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100040c
	ldi	r3, 0x00000036
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r6
	ldi	r6, 0x8100040d
	ldi	r9, 0x00000033
	ist	r9, r6
	ldi	r6, 0x8100040e
	ist	r10, r6
	ldi	r6, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000410
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000411
	mov	r7, r12
	ist	r12, r6
	ldi	r6, 0x81000412
	ist	r2, r6
	ldi	r6, 0x81000413
	ist	r12, r6
	ldi	r6, 0x81000414
	ist	r1, r6
	ldi	r6, 0x81000415
	ist	r8, r6
	ldi	r6, 0x81000416
	ist	r11, r6
	ldi	r6, 0x81000417
	ist	r2, r6
	ldi	r6, 0x81000418
	ist	r4, r6
	ldi	r6, 0x81000419
	ldi	r9, 0x00000029
	ist	r9, r6
	ldi	r6, 0x8100041a
	ist	r5, r6
	ldi	r6, 0x8100041b
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100041c
	mov	r13, r3
	ist	r3, r6
	ldi	r6, 0x8100041d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100041e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x81000420
	ist	r2, r6
	mov	r2, r7
	ldi	r6, 0x81000421
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x81000422
	ist	r10, r6
	ldi	r6, 0x81000423
	ist	r0, r6
	mov	r0, r13
	ldi	r6, 0x81000424
	ist	r11, r6
	ldi	r6, 0x81000425
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000426
	ist	r10, r6
	ldi	r6, 0x81000427
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x81000428
	ist	r12, r6
	ldi	r6, 0x81000429
	ist	r4, r6
	ldi	r6, 0x8100042a
	ist	r4, r6
	ldi	r6, 0x8100042b
	ist	r0, r6
	ldi	r6, 0x8100042c
	ist	r3, r6
	ldi	r6, 0x8100042d
	ist	r7, r6
	ldi	r6, 0x8100042e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100042f
	ist	r5, r6
	ldi	r6, 0x81000430
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000431
	ist	r11, r6
	ldi	r6, 0x81000432
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000433
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000434
	ist	r5, r6
	ldi	r6, 0x81000435
	ist	r1, r6
	ldi	r6, 0x81000436
	ist	r12, r6
	ldi	r6, 0x81000437
	ist	r13, r6
	ldi	r6, 0x81000438
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000439
	ist	r11, r6
	ldi	r6, 0x8100043a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100043b
	ist	r5, r6
	ldi	r6, 0x8100043c
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100043d
	ist	r12, r6
	ldi	r6, 0x8100043e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100043f
	ist	r11, r6
	ldi	r6, 0x81000440
	ist	r5, r6
	ldi	r9, 0x81000441
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r6, 0x81000442
	ist	r0, r6
	ldi	r6, 0x81000443
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r6
	ldi	r6, 0x81000444
	ist	r11, r6
	ldi	r6, 0x81000445
	ist	r1, r6
	mov	r1, r13
	ldi	r6, 0x81000446
	ist	r2, r6
	ldi	r6, 0x81000447
	ist	r5, r6
	ldi	r1, 0x81000448
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r6, 0x81000449
	ist	r12, r6
	mov	r12, r2
	ldi	r6, 0x8100044a
	ist	r5, r6
	ldi	r1, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r6, 0x8100044c
	ist	r0, r6
	ldi	r6, 0x8100044d
	ist	r5, r6
	ldi	r6, 0x8100044e
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100044f
	ist	r5, r6
	ldi	r6, 0x81000450
	ist	r0, r6
	ldi	r6, 0x81000451
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000452
	ist	r8, r6
	ldi	r6, 0x81000453
	mov	r3, r12
	ist	r12, r6
	ldi	r6, 0x81000454
	ist	r5, r6
	ldi	r6, 0x81000455
	mov	r13, r1
	ist	r1, r6
	ldi	r6, 0x81000456
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000457
	ist	r5, r6
	ldi	r6, 0x81000458
	ist	r12, r6
	mov	r12, r13
	ldi	r6, 0x81000459
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x8100045a
	mov	r11, r12
	ist	r12, r6
	ldi	r6, 0x8100045b
	ist	r12, r6
	ldi	r6, 0x8100045c
	ist	r5, r6
	ldi	r6, 0x8100045d
	ist	r4, r6
	ldi	r6, 0x8100045e
	ist	r7, r6
	ldi	r6, 0x8100045f
	ist	r5, r6
	ldi	r6, 0x81000460
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000461
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r6
	ldi	r6, 0x81000462
	ist	r13, r6
	ldi	r6, 0x81000463
	ist	r2, r6
	ldi	r6, 0x81000464
	ist	r10, r6
	ldi	r6, 0x81000465
	ist	r13, r6
	ldi	r6, 0x81000466
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000467
	ist	r7, r6
	ldi	r6, 0x81000468
	ist	r10, r6
	ldi	r6, 0x81000469
	ist	r1, r6
	ldi	r6, 0x8100046a
	ist	r7, r6
	mov	r7, r3
	ldi	r6, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x8100046d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r6, 0x8100046e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x8100046f
	ist	r5, r6
	ldi	r6, 0x81000470
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000471
	ist	r3, r6
	mov	r3, r8
	ldi	r6, 0x81000472
	ist	r10, r6
	ldi	r6, 0x81000473
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r6
	ldi	r6, 0x81000474
	ist	r0, r6
	ldi	r6, 0x81000475
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000476
	ist	r2, r6
	ldi	r6, 0x81000477
	ist	r10, r6
	ldi	r6, 0x81000478
	ist	r0, r6
	ldi	r6, 0x81000479
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r3, 0x8100047a
	ist	r13, r3
	ldi	r3, 0x8100047b
	ist	r12, r3
	ldi	r3, 0x8100047c
	mov	r7, r2
	ist	r2, r3
	ldi	r3, 0x8100047d
	ist	r8, r3
	ldi	r3, 0x8100047e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000480
	ist	r11, r3
	ldi	r3, 0x81000481
	ist	r1, r3
	mov	r1, r7
	ldi	r3, 0x81000482
	ist	r5, r3
	ldi	r3, 0x81000483
	ist	r2, r3
	ldi	r3, 0x81000484
	ist	r12, r3
	ldi	r3, 0x81000485
	ist	r13, r3
	ldi	r3, 0x81000486
	ist	r5, r3
	ldi	r3, 0x81000487
	ist	r4, r3
	ldi	r3, 0x81000488
	ist	r12, r3
	ldi	r3, 0x81000489
	ist	r13, r3
	ldi	r3, 0x8100048a
	ist	r5, r3
	ldi	r3, 0x8100048b
	ist	r8, r3
	ldi	r3, 0x8100048c
	ist	r12, r3
	ldi	r3, 0x8100048d
	ist	r4, r3
	ldi	r3, 0x8100048e
	ist	r12, r3
	ldi	r3, 0x8100048f
	ist	r13, r3
	ldi	r3, 0x81000490
	ist	r5, r3
	ldi	r3, 0x81000491
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000492
	ist	r12, r3
	ldi	r3, 0x81000493
	ist	r13, r3
	ldi	r3, 0x81000494
	ist	r13, r3
	mov	r13, r6
	ldi	r3, 0x81000495
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000496
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000497
	ist	r2, r3
	ldi	r3, 0x81000498
	ist	r4, r3
	ldi	r3, 0x81000499
	ist	r10, r3
	ldi	r3, 0x8100049a
	ist	r8, r3
	ldi	r3, 0x8100049b
	ist	r12, r3
	ldi	r3, 0x8100049c
	ist	r4, r3
	ldi	r3, 0x8100049d
	ist	r12, r3
	ldi	r3, 0x8100049e
	ist	r6, r3
	ldi	r3, 0x8100049f
	ist	r11, r3
	ldi	r3, 0x810004a0
	ist	r7, r3
	ldi	r3, 0x810004a1
	ist	r5, r3
	ldi	r3, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004a3
	ist	r0, r3
	ldi	r3, 0x810004a4
	ist	r4, r3
	ldi	r3, 0x810004a5
	ist	r6, r3
	mov	r6, r7
	ldi	r3, 0x810004a6
	ist	r10, r3
	ldi	r3, 0x810004a7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810004a8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810004a9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004ab
	ldi	r4, 0x00000048
	ist	r4, r3
	ldi	r3, 0x810004ac
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810004ad
	ist	r10, r3
	ldi	r6, 0x810004ae
	ldi	r3, 0x0000007c
	ist	r3, r6
	ldi	r6, 0x810004af
	ist	r10, r6
	ldi	r6, 0x810004b0
	ist	r7, r6
	ldi	r6, 0x810004b1
	ist	r8, r6
	ldi	r6, 0x810004b2
	ist	r12, r6
	ldi	r6, 0x810004b3
	ist	r12, r6
	ldi	r6, 0x810004b4
	ist	r10, r6
	ldi	r6, 0x810004b5
	ist	r13, r6
	ldi	r6, 0x810004b6
	ist	r11, r6
	ldi	r6, 0x810004b7
	ist	r0, r6
	ldi	r6, 0x810004b8
	ist	r1, r6
	ldi	r6, 0x810004b9
	ist	r4, r6
	ldi	r6, 0x810004ba
	ist	r2, r6
	ldi	r6, 0x810004bb
	ist	r10, r6
	ldi	r6, 0x810004bc
	ist	r3, r6
	ldi	r6, 0x810004bd
	ist	r10, r6
	ldi	r6, 0x810004be
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r6, 0x810004bf
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ldi	r13, 0x810004c0
	ist	r10, r13
	ldi	r13, 0x810004c1
	ist	r11, r13
	ldi	r13, 0x810004c2
	ist	r0, r13
	ldi	r13, 0x810004c3
	ist	r1, r13
	ldi	r13, 0x810004c4
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r13
	ldi	r13, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810004c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810004c7
	ist	r12, r13
	ldi	r13, 0x810004c8
	ist	r7, r13
	ldi	r13, 0x810004c9
	ist	r10, r13
	ldi	r13, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810004cb
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810004cd
	ist	r10, r13
	ldi	r13, 0x810004ce
	ist	r3, r13
	ldi	r13, 0x810004cf
	ist	r10, r13
	ldi	r13, 0x810004d0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810004d1
	ist	r12, r13
	ldi	r13, 0x810004d2
	ist	r7, r13
	ldi	r13, 0x810004d3
	ist	r10, r13
	ldi	r13, 0x810004d4
	ist	r2, r13
	ldi	r13, 0x810004d5
	ist	r1, r13
	ldi	r13, 0x810004d6
	ist	r11, r13
	ldi	r13, 0x810004d7
	ist	r10, r13
	ldi	r13, 0x810004d8
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810004d9
	ist	r0, r13
	ldi	r13, 0x810004da
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004db
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004dc
	ist	r1, r13
	ldi	r13, 0x810004dd
	ist	r10, r13
	ldi	r13, 0x810004de
	ist	r3, r13
	ldi	r13, 0x810004df
	ist	r10, r13
	ldi	r13, 0x810004e0
	ist	r8, r13
	ldi	r13, 0x810004e1
	ist	r12, r13
	ldi	r13, 0x810004e2
	ist	r4, r13
	ldi	r11, 0x810004e3
	ist	r12, r11
	ldi	r11, 0x810004e4
	ist	r7, r11
	ldi	r11, 0x810004e5
	ist	r10, r11
	ldi	r11, 0x810004e6
	ist	r3, r11
	ldi	r3, 0x810004e7
	ist	r10, r3
	ldi	r3, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810004e9
	mov	r6, r13
	ist	r13, r3
	ldi	r3, 0x810004ea
	ist	r5, r3
	ldi	r3, 0x810004eb
	ist	r1, r3
	ldi	r3, 0x810004ec
	ist	r8, r3
	ldi	r3, 0x810004ed
	ist	r8, r3
	ldi	r3, 0x810004ee
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810004ef
	ist	r8, r3
	ldi	r3, 0x810004f0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810004f1
	ist	r10, r3
	ldi	r3, 0x810004f2
	ist	r5, r3
	ldi	r3, 0x810004f3
	ist	r10, r3
	ldi	r3, 0x810004f4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004f5
	ist	r10, r3
	ldi	r3, 0x810004f6
	ist	r5, r3
	ldi	r3, 0x810004f7
	ist	r10, r3
	ldi	r3, 0x810004f8
	ist	r10, r3
	ldi	r3, 0x810004f9
	ist	r5, r3
	ldi	r3, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004fb
	ist	r13, r3
	ldi	r3, 0x810004fc
	ist	r5, r3
	ldi	r3, 0x810004fd
	ist	r10, r3
	ldi	r3, 0x810004fe
	ldi	r11, 0x0000003d
	ist	r11, r3
	ldi	r3, 0x810004ff
	ist	r10, r3
	ldi	r3, 0x81000500
	ist	r5, r3
	ldi	r3, 0x81000501
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000502
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000503
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000504
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000505
	ist	r7, r3
	ldi	r2, 0x81000506
	ist	r10, r2
	ldi	r2, 0x81000507
	mov	r4, r1
	ist	r1, r2
	ldi	r2, 0x81000508
	ist	r11, r2
	ldi	r2, 0x81000509
	ist	r12, r2
	ldi	r2, 0x8100050a
	ist	r11, r2
	ldi	r2, 0x8100050b
	ist	r12, r2
	ldi	r2, 0x8100050c
	ist	r10, r2
	ldi	r2, 0x8100050d
	mov	r6, r3
	ist	r3, r2
	ldi	r2, 0x8100050e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100050f
	ist	r12, r2
	ldi	r1, 0x81000510
	ist	r8, r1
	ldi	r0, 0x81000511
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000512
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000513
	ist	r3, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000516
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000517
	ist	r5, r0
	ldi	r0, 0x81000518
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r7, 0x81000519
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000599
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100059a
	ldi	r1, 0x00000c00
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100119a
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100119b
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100119c
	ldi	r4, 0x00000040
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810011dc
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810011dd
	ist	r5, r0
	ldi	r0, 0x810011de
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810011df
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100125f
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001260
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001261
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001262
	ist	r5, r0
	ldi	r0, 0x81001263
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001264
	ist	r5, r0
	ldi	r0, 0x81001265
	ist	r5, r0
	ldi	r0, 0x81001266
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001267
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001268
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001269
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100126a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810012d2
	ist	r5, r0
	ldi	r0, 0x810012d3
	ldi	r6, 0x00000030
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001303
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001383
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001384
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013c4
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013f4
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810013f5
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001475
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001476
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001477
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001478
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810014f8
	ldi	r6, 0x000000c0
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810015b8
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015b9
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015ba
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015bb
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015bc
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015bd
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810015be
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810015bf
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810015fe
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x81003a3e
	ldi	r0, 0x000000c8
	ist	r0, r4
	ldi	r1, 0x81003a3f
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81003a40
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81003a41
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81003a42
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003b02
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81003b03
	ist	r5, r0
	ldi	r0, 0x81003b4f
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81003b50
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81003b51
	ist	r5, r0
	ldi	r0, 0x81003b52
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003b5a
	ist	r5, r0
	ldi	r0, 0x81003b5b
	ldi	r1, 0x00000c30
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100478b
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004799
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100479d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100479e
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100479f
	ist	r5, r0
	ldi	r0, 0x810053d0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053d1
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053d2
	ist	r5, r0
	ldi	r0, 0x810053d3
	ist	r5, r0
	ldi	r0, 0x810053d4
	ist	r5, r0
	ldi	r0, 0x810053d5
	ist	r5, r0
	ldi	r0, 0x810053d6
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053d7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053d8
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053d9
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053da
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053db
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053dc
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810053dd
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100540a
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100542d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100542e
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100542f
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81005430
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81005431
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81005432
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81005433
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100543b
	ist	r5, r0
	ldi	r0, 0x8100543c
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x8100543d
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x8100543e
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x8100543f
	ist	r1, r2
	ldi	r2, 0x81005440
	ist	r1, r2
	ldi	r2, 0x81005441
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81005442
	ist	r5, r2
	ldi	r2, 0x81005443
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81005444
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81005445
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81005446
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81005447
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81005448
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81005449
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x8100544a
	ist	r5, r3
	ldi	r3, 0x8100544b
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x8100544c
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x8100544d
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x8100544e
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x8100544f
	ist	r10, r3
	ldi	r3, 0x81005450
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81005451
	ist	r2, r3
	ldi	r2, 0x81005452
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81005453
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81005454
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81005455
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81005456
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81005457
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81005458
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81005459
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x8100545a
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x8100545b
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x8100545c
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x8100545d
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x8100545e
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x8100545f
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81005460
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81005461
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81005462
	ist	r3, r2
	ldi	r2, 0x81005463
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81005464
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81005465
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81005466
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81005467
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81005468
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81005469
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100546a
	ist	r5, r2
	ldi	r2, 0x8100546b
	ist	r5, r2
	ldi	r2, 0x8100546c
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x8100546d
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x8100546e
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x8100546f
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81005470
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81005471
	ist	r5, r2
	ldi	r2, 0x81005472
	ist	r5, r2
	ldi	r2, 0x81005473
	ist	r0, r2
	ldi	r3, 0x81005474
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81005475
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81005476
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81005477
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81005478
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81005479
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x8100547a
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x8100547b
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x8100547c
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x8100547d
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x8100547e
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x8100547f
	ist	r11, r10
	ldi	r10, 0x81005480
	ist	r11, r10
	ldi	r10, 0x81005481
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81005482
	ist	r5, r10
	ldi	r10, 0x81005483
	ist	r0, r10
	ldi	r10, 0x81005484
	ist	r2, r10
	ldi	r10, 0x81005485
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81005486
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81005487
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81005488
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81005489
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x8100548a
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x8100548b
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x8100548c
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x8100548d
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x8100548e
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x8100548f
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81005490
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81005491
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81005492
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81005493
	ist	r5, r10
	ldi	r11, 0x81005494
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81005495
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81005496
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81005497
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81005498
	ist	r13, r12
	ldi	r12, 0x81005499
	ist	r5, r12
	ldi	r12, 0x8100549a
	ist	r5, r12
	ldi	r12, 0x8100549b
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x8100549c
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x8100549d
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x8100549e
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x8100549f
	ist	r13, r12
	ldi	r12, 0x810054a0
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x810054a1
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x810054a2
	ldi	r13, 0x00000180
	ist	r13, r12
	mov	r5, r13
	ldi	r12, 0x810054a3
	ist	r10, r12
	ldi	r10, 0x810054a4
	ist	r11, r10
	ldi	r10, 0x810054a5
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x810054a6
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x810054a7
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x810054a8
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x810054a9
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x810054aa
	ist	r13, r10
	ldi	r10, 0x810054ab
	ist	r0, r10
	ldi	r10, 0x810054ac
	ist	r2, r10
	ldi	r10, 0x810054ad
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x810054ae
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x810054af
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x810054b0
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x810054b1
	ist	r1, r10
	ldi	r1, 0x810054b2
	ist	r13, r1
	ldi	r1, 0x810054b3
	ist	r0, r1
	ldi	r0, 0x810054b4
	ist	r2, r0
	ldi	r0, 0x810054b5
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x810054b6
	ist	r1, r0
	ldi	r0, 0x810054b7
	ist	r1, r0
	ldi	r0, 0x810054b8
	ist	r3, r0
	ldi	r0, 0x810054b9
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x810054ba
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x810054bb
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x810054bc
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x810054bd
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x810054be
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x810054bf
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x810054c0
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x810054c1
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x810054c2
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x810054c3
	ist	r2, r1
	ldi	r1, 0x810054c4
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x810054c5
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x810054c6
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x810054c7
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x810054c8
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x810054c9
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x810054ca
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x810054cb
	ist	r0, r1
	ldi	r0, 0x81003b44
	ist	r13, r0
	ldi	r0, 0x81003b45
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81003b46
	ist	r13, r0
	ldi	r0, 0x81003b47
	ist	r13, r0
	ldi	r0, 0x81003b48
	ist	r13, r0
	ldi	r0, 0x81003b49
	ist	r13, r0
	ldi	r0, 0x81003b4a
	ist	r13, r0
	ldi	r0, 0x81003b4d
	ist	r13, r0
	ldi	r0, 0x81003b4c
	ist	r13, r0
	ldi	r0, 0x81003b4b
	ist	r13, r0
	ldi	r0, 0x81003b4e
	ist	r13, r0
	mov	r7, r1
	mov	r8, r5
	mov	r8, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r7
	push	r0
	push	r13
	cmp	r0, r13
	ldi	r8, 0x000000ff
	ldi	r6, 0x00000001
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r1, 0x8100051a
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r2, r3
	and	r2, r8, r2
	cmp	r0, r2
	jcc	nz, .LBB1_760+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r3, r6, r3
	add	r1, r6, r2
	ild	r0, r1
	cmp	r0, r13
	mov	r2, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r0, r3
	and	r0, r8, r0
	cmp	r0, r13
	jcc	nz, .LBB1_760+8589934592
.LBB1_5:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB1_9+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	ldi	r10, 0x00000004
	ldi	r11, 0x00000001
	ldi	r12, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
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
; %bb.8:
	mov	r4, r13
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_9:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nz, .LBB1_760+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r11, r10
	and	r11, r8, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r12, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r3, 0xfffffff8
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r1, r3
	jcc	b, .LBB1_12+8589934592
; %bb.11:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_760+8589934592
.LBB1_12:
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r13, r4
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000234
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000170
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r10, 0x00000003
	mul	r1, r10, r1
	sub	r0, r1, r1
	and	r1, r8, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x00000114
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_14:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r4, r13
	jcc	z, .LBB1_760+8589934592
; %bb.15:
	lda	r1, settings_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_834+8589934592
; %bb.16:
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_19+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r1, r2, r0
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_130+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_44 Depth 2
                                        ;     Child Loop BB1_395 Depth 2
                                        ;     Child Loop BB1_125 Depth 2
                                        ;     Child Loop BB1_404 Depth 2
                                        ;     Child Loop BB1_72 Depth 2
                                        ;     Child Loop BB1_143 Depth 2
                                        ;     Child Loop BB1_179 Depth 2
                                        ;     Child Loop BB1_193 Depth 2
                                        ;     Child Loop BB1_220 Depth 2
                                        ;     Child Loop BB1_232 Depth 2
                                        ;       Child Loop BB1_236 Depth 3
                                        ;       Child Loop BB1_246 Depth 3
                                        ;       Child Loop BB1_251 Depth 3
                                        ;       Child Loop BB1_279 Depth 3
                                        ;     Child Loop BB1_307 Depth 2
                                        ;     Child Loop BB1_309 Depth 2
                                        ;     Child Loop BB1_311 Depth 2
                                        ;     Child Loop BB1_399 Depth 2
                                        ;     Child Loop BB1_414 Depth 2
                                        ;     Child Loop BB1_613 Depth 2
                                        ;     Child Loop BB1_615 Depth 2
                                        ;     Child Loop BB1_617 Depth 2
                                        ;     Child Loop BB1_631 Depth 2
                                        ;     Child Loop BB1_633 Depth 2
                                        ;     Child Loop BB1_635 Depth 2
                                        ;     Child Loop BB1_585 Depth 2
                                        ;     Child Loop BB1_587 Depth 2
                                        ;     Child Loop BB1_589 Depth 2
                                        ;     Child Loop BB1_481 Depth 2
                                        ;     Child Loop BB1_485 Depth 2
                                        ;     Child Loop BB1_744 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	cmp	r0, r13
	mov	r13, r7
	jcc	z, .LBB1_370+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	and	r1, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_22:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000004
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xffffffff
	cmp	r0, r9
	jcc	le, .LBB1_51+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000001
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_76+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r7
	jcc	nz, .LBB1_78+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r4, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB1_368+8589934592
.LBB1_27:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r2
.LBB1_29:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x000003ff
	and	r2, r12, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r12, r1
	ldi	r4, 0x8100479a
	ist	r1, r4
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r7, 0x8100479b
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r11, 0x8100479c
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_50+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_32:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_34:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r3
.LBB1_36:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r0
.LBB1_38:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r1, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	mov	r12, r9
	call	wm_capture+8589934592
	mov	r9, r12
	cmp	r0, r6
	jcc	nz, .LBB1_48+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_48+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effabf2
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
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_48+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_44+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_44 Depth=2
	sub	r11, r5, r11
	and	r0, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_48+8589934592
.LBB1_44:                               ;   Parent Loop BB1_19 Depth=1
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
	mov	r5, r1
	jcc	z, .LBB1_46+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_44 Depth=2
	mov	r3, r1
.LBB1_46:                               ;   in Loop: Header=BB1_44 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB1_43+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_44 Depth=2
	mov	r1, r0
	jmp	.LBB1_43+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	push	r2
	push	r6
	cmp	r2, r6
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_52+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r12, r12
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r4
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	mov	r0, r13
	jmp	.LBB1_53+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r7, 0x00000000
.LBB1_51:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_370+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_19 Depth=1
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_53:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_63+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB1_370+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r9
	cmp	r1, r7
	jcc	z, .LBB1_370+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r1
	ldi	r2, 0x00000096
	sub	r1, r2, r2
	ldi	r3, 0x000000ac
	cmp	r2, r3
	jcc	c, .LBB1_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_58:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r5, r2, r2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r10
	ldi	r3, 0x00000018
	cmp	r10, r3
	jcc	c, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_60:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	and	r0, r10, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_167+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000ef
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	b, .LBB1_370+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_370+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_80+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000000
	cmp	r13, r1
	jcc	nz, .LBB1_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_66:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r2, r9
	cmp	r2, r1
	jcc	nz, .LBB1_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_68:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_370+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r7
	ldi	r5, 0x00000000
	and	r5, r8, r0
	ofp	r14
	ldi	r15, 0x00000021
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
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_133+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_72+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_72 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_133+8589934592
.LBB1_72:                               ;   Parent Loop BB1_19 Depth=1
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
	cmp	r11, r10
	mov	r1, r2
	jcc	z, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_72 Depth=2
	mov	r10, r2
.LBB1_74:                               ;   in Loop: Header=BB1_72 Depth=2
	cmp	r0, r6
	mov	r1, r0
	jcc	nz, .LBB1_71+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_72 Depth=2
	mov	r2, r0
	jmp	.LBB1_71+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r7, r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ist	r7, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_127+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_186+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r7, r8, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r4, r8, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x8100479c
	ist	r7, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_370+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	jmp	.LBB1_369+8589934592
.LBB1_80:                               ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r1, r0
	cmp	r0, r6
	jcc	z, .LBB1_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r1
.LBB1_82:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	cmp	r11, r6
	jcc	nz, .LBB1_84+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_84:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_147+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r9
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_365+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r1, r13, r5
	ldi	r0, 0x00000360
	cmp	r5, r0
	jcc	lt, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r5
.LBB1_88:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r2
	ldi	r10, 0x00000224
	cmp	r2, r10
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r2
.LBB1_90:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r3
	mov	r13, r10
	jcc	gt, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r10
.LBB1_92:                               ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r0, r3
	sft	r3, r6, r3
	sub	r5, r10, r4
	add	r3, r4, r4
	sft	r0, r6, r9
	add	r9, r10, r3
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	cmp	r11, r6
	jcc	nz, .LBB1_223+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r12, r3, r11
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r7, r3, r3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r3, r12
	ldi	r12, 0x00000060
	sub	r12, r1, r4
	cmp	r11, r4
	mov	r11, r12
	jcc	gt, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r12
.LBB1_95:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r7, 0x00000338
	cmp	r12, r7
	mov	r12, r9
	jcc	lt, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_19 Depth=1
	mov	r7, r9
.LBB1_97:                               ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r4
	mov	r9, r4
	jcc	lt, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000339
	cmp	r12, r11
	jcc	lt, .LBB1_100+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
.LBB1_100:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB1_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB1_103+8589934592
.LBB1_102:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB1_103:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000000
.LBB1_105:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r4, r13
	mov	r11, r4
	jcc	nz, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r4
.LBB1_107:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r4, r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	jcc	z, .LBB1_366+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r9, r12
	add	r12, r1, r1
	ldi	r11, 0x00000360
	cmp	r1, r11
	jcc	lt, .LBB1_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r1
.LBB1_110:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r12, r13, r13
	sub	r1, r13, r12
	ldi	r4, 0x00000000
	ldi	r11, 0x00000001
	cmp	r12, r5
	mov	r11, r7
	jcc	gt, .LBB1_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r7
.LBB1_112:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r3, r12, r12
	ldi	r5, 0x00000224
	cmp	r12, r5
	jcc	lt, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r12
.LBB1_114:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r9, r5
	cmp	r5, r4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r5
.LBB1_116:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r5, r13, r5
	cmp	r5, r10
	mov	r11, r10
	jcc	lt, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r7, r10
.LBB1_118:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r0, r3, r0
	add	r0, r12, r0
	ldi	r13, 0x00000000
	cmp	r0, r2
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r0
.LBB1_120:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r11, r2
	cmp	r2, r13
	mov	r11, r2
	jcc	nz, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r2
.LBB1_122:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r2, r11, r0
	cmp	r0, r13
	jcc	nz, .LBB1_350+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	sub	r12, r3, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r11
	ldi	r5, 0x00000001
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_401+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r7, 0x00000fff
.LBB1_125:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r0, r9
	jcc	nz, .LBB1_401+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_125 Depth=2
	sub	r7, r1, r7
	cmp	r7, r12
	jcc	nz, .LBB1_125+8589934592
	jmp	.LBB1_350+8589934592
.LBB1_127:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810011dd
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_175+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_176+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_19 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB1_177+8589934592
.LBB1_130:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r0, 0x7effe9c2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe982
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe9c1
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_295+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r6, 0x00180000
	sub	r0, r6, r1
	ldi	r2, 0x0000f7bd
	mov	r6, r0
	call	ui_rect+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sft	r0, r5, r0
	ldi	r1, 0x0017ff86
	sub	r0, r1, r1
	ldi	r5, 0x00008ca7
	mov	r6, r0
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x002a000e
	ldi	r1, 0x81000179
	ldi	r2, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0x0000001e
	div	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r6, 0x00000001
	cmp	r2, r1
	jcc	nc, .LBB1_189+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000000
	jmp	.LBB1_190+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r0
.LBB1_135:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_137:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x000001a6
	sub	r7, r1, r4
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r3, r1
	jcc	c, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_139:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_141:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_370+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_143:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r10
	cmp	r0, r7
	jcc	z, .LBB1_382+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_382+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_381+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_143 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_143+8589934592
.LBB1_147:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r7
	jcc	nz, .LBB1_370+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r2, 0x0000001f
	ldi	r0, 0x00000223
	mov	r5, r1
	cmp	r5, r0
	mov	r3, r5
	jcc	gt, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r10, r15, r5
.LBB1_150:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sub	r1, r11, r6
	ldi	r11, 0x00000000
	cmp	r5, r11
	mov	r3, r5
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r5
.LBB1_152:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r10, r2
	mov	r3, r2
	jcc	ge, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r2
.LBB1_154:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r5, r11
	mov	r3, r11
	jcc	nz, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r11
.LBB1_156:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r6, r2
	mov	r3, r5
	jcc	ge, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r7, r5
.LBB1_158:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r11, r3, r11
	cmp	r11, r7
	mov	r3, r7
	jcc	nz, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r7
.LBB1_160:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r13, r3, r11
	and	r7, r3, r3
	ldi	r7, 0x00000000
	cmp	r3, r7
	jcc	z, .LBB1_325+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000000
	ldi	r3, 0x00000001
	cmp	r11, r4
	mov	r3, r13
	jcc	z, .LBB1_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r13
.LBB1_163:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r5, r9
	cmp	r5, r4
	mov	r3, r4
	jcc	z, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r4
.LBB1_165:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r4, r3, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	mov	r1, r5
	jcc	z, .LBB1_391+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ist	r0, r9
	cmp	r11, r7
	jcc	nz, .LBB1_326+8589934592
	jmp	.LBB1_370+8589934592
.LBB1_167:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x00000128
	cmp	r0, r1
	jcc	c, .LBB1_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_169:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000022
	sub	r2, r1, r1
	cmp	r1, r3
	jcc	c, .LBB1_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
.LBB1_171:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	and	r10, r1, r2
	cmp	r2, r7
	jcc	z, .LBB1_370+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	jcc	c, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r0
.LBB1_174:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	and	r1, r8, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	and	r7, r8, r4
	call	field_draw+8589934592
	ist	r4, r5
	jmp	.LBB1_370+8589934592
.LBB1_175:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_176:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effabf2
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
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_181+8589934592
; %bb.178:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_179:                              ;   Parent Loop BB1_19 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_179 Depth=2
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_179+8589934592
	jmp	.LBB1_182+8589934592
.LBB1_181:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r9
	jcc	gt, .LBB1_183+8589934592
.LBB1_182:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000029
	ldi	r2, 0x810011df
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_186+8589934592
.LBB1_185:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r0
	call	wm_alert+8589934592
	ist	r5, r9
.LBB1_186:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r6, r4, r0
	and	r0, r4, r0
	cmp	r0, r7
	jcc	z, .LBB1_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	ist	r0, r1
.LBB1_188:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r4, r8, r0
	jmp	.LBB1_367+8589934592
.LBB1_189:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r1, r2
	add	r2, r6, r4
.LBB1_190:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	push	r4
	push	r2
	cmp	r4, r2
	ldi	r2, 0x8100119d
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100119e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100119f
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810011a0
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810011a1
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x7effee64
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_217+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r4, r1, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r4, r1
	jcc	nc, .LBB1_217+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r4, r0, r0
	ldi	r1, 0x7efffa5b
	sub	r0, r1, r5
	ldi	r9, 0x0049000d
.LBB1_193:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	jcc	nz, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r6, 0x0000820d
	jmp	.LBB1_196+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_196:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r0, 0x00070007
	sub	r9, r0, r0
	ldi	r1, 0x001a006e
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r1, 0x0000000b
	sub	r5, r1, r0
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r0, r12
	jcc	z, .LBB1_214+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x0000000a
	sub	r5, r3, r2
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB1_209+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r10, 0x00000009
	sub	r5, r10, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB1_210+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r11, 0x00000008
	sub	r5, r11, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_211+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x00000007
	sub	r5, r13, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_212+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r5, r13, r12
	ild	r12, r12
	cmp	r12, r2
	jcc	z, .LBB1_213+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r12, 0x00000005
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_214+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x810011a2
	ist	r13, r12
	ldi	r12, 0x00000004
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_214+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x810011a3
	ist	r13, r12
	ldi	r12, 0x00000003
	sub	r5, r12, r12
	ild	r13, r12
	cmp	r13, r2
	mov	r11, r12
	jcc	z, .LBB1_214+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r11, 0x810011a4
	ist	r13, r11
	ldi	r11, 0x00000002
	sub	r5, r11, r11
	ild	r11, r11
	cmp	r11, r2
	mov	r10, r12
	jcc	z, .LBB1_214+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r10, 0x810011a5
	ist	r11, r10
	ldi	r10, 0x00000001
	sub	r5, r10, r10
	ild	r10, r10
	cmp	r10, r2
	mov	r3, r12
	jcc	z, .LBB1_214+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r3, 0x810011a6
	ist	r10, r3
	ild	r3, r5
	cmp	r3, r2
	mov	r1, r12
	jcc	z, .LBB1_214+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r1, 0x810011a7
	ist	r3, r1
	ldi	r12, 0x0000000c
	jmp	.LBB1_214+8589934592
.LBB1_209:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000001
	jmp	.LBB1_214+8589934592
.LBB1_210:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000002
	jmp	.LBB1_214+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000003
	jmp	.LBB1_214+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000004
	jmp	.LBB1_214+8589934592
.LBB1_213:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r12, 0x00000005
.LBB1_214:                              ;   in Loop: Header=BB1_193 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ist	r0, r1
	ldi	r1, 0x8100119c
	ldi	r2, 0x0000ffff
	mov	r9, r0
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000001
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nc, .LBB1_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_193 Depth=2
	ldi	r0, 0x001e0000
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	jcc	c, .LBB1_193+8589934592
.LBB1_216:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_217:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r1, 0x001bfff3
	sub	r0, r1, r0
	ldi	r1, 0x81000185
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ldi	r0, 0x00000000
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r1, r10
	cmp	r1, r0
	ldi	r4, 0x7effec3c
	jcc	z, .LBB1_227+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	jmp	.LBB1_220+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_220 Depth=2
	add	r0, r6, r0
	cmp	r0, r1
	jcc	nc, .LBB1_222+8589934592
.LBB1_220:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x7effed2d
	sub	r0, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB1_219+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_220 Depth=2
	ild	r1, r5
	add	r1, r6, r2
	ist	r2, r5
	sub	r1, r4, r1
	ist	r0, r1
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	jmp	.LBB1_219+8589934592
.LBB1_222:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000060
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nc, .LBB1_228+8589934592
	jmp	.LBB1_229+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r12, r13, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r2
.LBB1_225:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000167
	cmp	r1, r3
	jcc	ge, .LBB1_343+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000168
	jmp	.LBB1_344+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000060
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_228:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_229:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0026008a
	ldi	r1, 0x8100018d
	ldi	r9, 0x0000820d
	ldi	r6, 0x0000f7bd
	mov	r9, r2
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0025ff6a
	add	r0, r1, r0
	ldi	r1, 0x81000191
	mov	r9, r2
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB1_288+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r0
	jcc	nc, .LBB1_289+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB1_232:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_236 Depth 3
                                        ;       Child Loop BB1_246 Depth 3
                                        ;       Child Loop BB1_251 Depth 3
                                        ;       Child Loop BB1_279 Depth 3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000006
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sft	r0, r2, r0
	ldi	r2, 0x7efffa66
	sub	r0, r2, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_234:                              ;   in Loop: Header=BB1_232 Depth=2
	sub	r1, r4, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r12
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r6
	add	r0, r2, r1
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r2, r4
	jcc	z, .LBB1_244+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r0, 0x00000001
	add	r1, r0, r10
	ldi	r3, 0x00000000
	mov	r3, r11
.LBB1_236:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r6, r11, r1
	ild	r1, r1
	cmp	r2, r1
	jcc	nz, .LBB1_243+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_236 Depth=3
	add	r11, r0, r1
	add	r10, r11, r2
	ild	r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	mov	r1, r11
	jcc	nz, .LBB1_236+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_232 Depth=2
	cmp	r1, r4
	jcc	z, .LBB1_244+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_232 Depth=2
	add	r1, r0, r4
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	gt, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r0, r4
.LBB1_241:                              ;   in Loop: Header=BB1_232 Depth=2
	add	r6, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_244+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r4, 0x00000000
	jmp	.LBB1_244+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r3, r4
.LBB1_244:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r1, 0x001fff76
	add	r0, r1, r1
	ldi	r0, 0x00240000
	mul	r9, r0, r2
	ldi	r0, 0x003c0082
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r0
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ild	r0, r5
	ldi	r1, 0x00000128
	sub	r0, r1, r0
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_249+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ldi	r3, 0x00000000
	mov	r3, r1
.LBB1_246:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r2, r1, r10
	ild	r10, r10
	cmp	r10, r3
	jcc	z, .LBB1_249+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_246 Depth=3
	sub	r1, r12, r11
	ist	r10, r11
	ldi	r10, 0x00000001
	add	r1, r10, r1
	cmp	r0, r1
	jcc	nz, .LBB1_246+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r0, r1
.LBB1_249:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r0, 0x0046008a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
	sub	r1, r12, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100119c
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000ffff
	mov	r1, r5
	call	ui_label+8589934592
	ild	r0, r6
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_254+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r2
	ldi	r1, 0x810000a2
.LBB1_251:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r1
	and	r3, r8, r3
	cmp	r0, r3
	jcc	nz, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_251 Depth=3
	ldi	r0, 0x00000001
	add	r1, r0, r1
	add	r2, r0, r10
	ild	r0, r2
	ldi	r3, 0x00000000
	cmp	r0, r3
	mov	r10, r2
	jcc	nz, .LBB1_251+8589934592
	jmp	.LBB1_254+8589934592
.LBB1_253:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r0, r3
.LBB1_254:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r1
	and	r1, r8, r1
	cmp	r3, r1
	jcc	nz, .LBB1_257+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_277+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_277+8589934592
.LBB1_257:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_232 Depth=2
	ist	r2, r5
	ldi	r2, 0x7effe981
	sub	r12, r2, r2
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_272+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x7effe980
	sub	r12, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_273+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x7effe97f
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x7effe97e
	sub	r12, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_274+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x7effe97d
	sub	r12, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_275+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x7effe97c
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a2
	ist	r10, r3
	ldi	r3, 0x7effe97b
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a3
	ist	r10, r3
	ldi	r3, 0x7effe97a
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a4
	ist	r10, r3
	ldi	r3, 0x7effe979
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a5
	ist	r10, r3
	ldi	r3, 0x7effe978
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a6
	ist	r10, r3
	ldi	r3, 0x7effe977
	sub	r12, r3, r3
	ild	r10, r3
	cmp	r10, r2
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_276+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x810011a7
	ist	r10, r3
	ldi	r3, 0x7effe976
	sub	r12, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_286+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r10, 0x810011a8
	ist	r3, r10
	ldi	r3, 0x7effe975
	sub	r12, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_287+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r2, 0x810011a9
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_276+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x00000001
	jmp	.LBB1_276+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x00000002
	jmp	.LBB1_276+8589934592
.LBB1_274:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x00000004
	jmp	.LBB1_276+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x00000005
.LBB1_276:                              ;   in Loop: Header=BB1_232 Depth=2
	sub	r3, r11, r2
	ist	r1, r2
.LBB1_277:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x0045ff6a
	add	r0, r1, r0
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000ffff
	mov	r5, r1
	call	ui_label+8589934592
	ild	r1, r6
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_282+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r2
	ldi	r0, 0x8100007d
.LBB1_279:                              ;   Parent Loop BB1_19 Depth=1
                                        ;     Parent Loop BB1_232 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r3, r0
	and	r3, r8, r3
	cmp	r1, r3
	jcc	nz, .LBB1_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_279 Depth=3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	add	r2, r1, r10
	ild	r1, r2
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r10, r2
	jcc	nz, .LBB1_279+8589934592
	jmp	.LBB1_282+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_232 Depth=2
	mov	r1, r3
.LBB1_282:                              ;   in Loop: Header=BB1_232 Depth=2
	ild	r0, r0
	and	r0, r8, r0
	cmp	r3, r0
	jcc	z, .LBB1_284+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x0045ffe6
	add	r0, r1, r0
	ldi	r1, 0x810001c5
	ldi	r2, 0x0000a9af
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
.LBB1_284:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r0, 0x00000001
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	nc, .LBB1_288+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_232 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	add	r2, r9, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r1, r3
	jcc	c, .LBB1_232+8589934592
	jmp	.LBB1_290+8589934592
.LBB1_286:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x0000000c
	jmp	.LBB1_276+8589934592
.LBB1_287:                              ;   in Loop: Header=BB1_232 Depth=2
	ldi	r3, 0x0000000d
	jmp	.LBB1_276+8589934592
.LBB1_288:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	jmp	.LBB1_290+8589934592
.LBB1_289:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r0
	mov	r1, r2
.LBB1_290:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r1, 0x0018ff74
	sub	r0, r1, r0
	ldi	r1, 0x810001c7
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_292:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x0019004c
	sub	r0, r1, r0
	ldi	r1, 0x810001ce
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000f7bd
	call	ui_label+8589934592
.LBB1_294:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_295:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r7, r13
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_301+8589934592
.LBB1_297:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_300+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r3
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB1_594+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_375+8589934592
	jmp	.LBB1_374+8589934592
.LBB1_300:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r10
	ldi	r1, 0x7effec7c
	sub	r0, r1, r0
	ild	r0, r0
	ild	r2, r10
	sub	r2, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x00000001
	ild	r2, r10
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ist	r1, r10
.LBB1_301:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r3
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_313+8589934592
; %bb.302:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x0000000c
	cmp	r0, r2
	ldi	r9, 0x7effc5be
	ldi	r7, 0x7effc57e
	ldi	r6, 0x7effc53e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	le, .LBB1_319+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x0000000d
	cmp	r0, r2
	jcc	z, .LBB1_321+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_306+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_397+8589934592
.LBB1_306:                              ;   in Loop: Header=BB1_19 Depth=1
	call	modal_key+8589934592
	mov	r4, r1
.LBB1_307:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r9, r0
	ist	r4, r0
	ldi	r0, 0x00000001
	add	r1, r0, r1
	cmp	r1, r5
	jcc	nz, .LBB1_307+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
.LBB1_309:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r7, r3
	ist	r1, r3
	add	r2, r0, r2
	cmp	r2, r5
	jcc	nz, .LBB1_309+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_311:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r6, r3
	ist	r1, r3
	add	r2, r0, r2
	cmp	r2, r5
	jcc	nz, .LBB1_311+8589934592
.LBB1_312:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	jmp	.LBB1_594+8589934592
.LBB1_313:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_332+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_374+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_19 Depth=1
	call	modal_key+8589934592
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_318+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r0, 0x0000000a
	ldi	r2, 0x810013f5
	call	admin+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_463+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_19 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB1_318:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_431+8589934592
.LBB1_319:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_594+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	nz, .LBB1_397+8589934592
.LBB1_321:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_594+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r5
	call	modal_key+8589934592
	ild	r3, r5
	ldi	r0, 0x00000001
	cmp	r3, r0
	jcc	nz, .LBB1_406+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000013
	ldi	r1, 0x81003a42
	ldi	r5, 0x00000000
	mov	r5, r2
	call	admin+8589934592
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_579+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r1
	jmp	.LBB1_579+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r6, r4
	cmp	r11, r7
	jcc	z, .LBB1_370+8589934592
.LBB1_326:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r1, r9
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_453+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	gt, .LBB1_450+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000001
	and	r12, r8, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000018
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_370+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	cmp	r1, r11
	jcc	ge, .LBB1_489+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	cmp	r1, r11
	jcc	ge, .LBB1_561+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	jmp	.LBB1_453+8589934592
.LBB1_332:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_832+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_832+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000010
	cmp	r0, r10
	jcc	z, .LBB1_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x0000000e
	cmp	r0, r2
	jcc	nz, .LBB1_375+8589934592
.LBB1_336:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_338+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r1
.LBB1_338:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r10
	jcc	z, .LBB1_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_340:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r1, r10
	jcc	z, .LBB1_427+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r3, r0
.LBB1_342:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_429+8589934592
.LBB1_343:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r2, r6, r1
.LBB1_344:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_346+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_346:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB1_348+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000c6
	jmp	.LBB1_349+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r1, r6, r0
.LBB1_349:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_350:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r6, r1
	jcc	nz, .LBB1_352+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r1
.LBB1_352:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r6, r0
	jcc	nz, .LBB1_354+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_354:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_356+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_356:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_358+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_358:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_360+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_360:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_362+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_362:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_364+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r4, r1
	call	wm_uncover+8589934592
.LBB1_364:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
.LBB1_365:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r7, 0x00000000
.LBB1_366:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x00000001
	and	r0, r8, r0
.LBB1_367:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
.LBB1_368:                              ;   in Loop: Header=BB1_19 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB1_369:                              ;   in Loop: Header=BB1_19 Depth=1
	ist	r0, r1
.LBB1_370:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	jcc	nz, .LBB1_372+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r0
.LBB1_372:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r2, r1
	cmp	r1, r13
	mov	r2, r1
	jcc	nz, .LBB1_17+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r1
	jmp	.LBB1_17+8589934592
.LBB1_374:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_431+8589934592
.LBB1_375:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_431+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100479c
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_431+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100479b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r2
	and	r2, r0, r0
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB1_431+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ldi	r0, 0x8100479a
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	b, .LBB1_475+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x0000001e
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	jcc	nc, .LBB1_515+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB1_516+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_19 Depth=1
	ist	r7, r10
.LBB1_382:                              ;   in Loop: Header=BB1_19 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_514+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000089
	mul	r4, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r5, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	lt, .LBB1_385+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r5, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_367+8589934592
.LBB1_385:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_422+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_454+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_510+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r3
	jcc	z, .LBB1_508+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_512+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000071
	jmp	.LBB1_513+8589934592
.LBB1_391:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r5, r0
	jcc	nb, .LBB1_433+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_458+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_469+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_395:                              ;   Parent Loop BB1_19 Depth=1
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
	cmp	r0, r13
	jcc	nz, .LBB1_469+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_395 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_395+8589934592
	jmp	.LBB1_723+8589934592
.LBB1_397:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000006
	sft	r1, r2, r1
	ldi	r2, 0x7effc5fe
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r1, r4
	call	field_edit+8589934592
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r1, 0x7effec0b
	mov	r0, r3
	jcc	z, .LBB1_400+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000000
.LBB1_399:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r1, r3
	ldi	r10, 0x0000002a
	ist	r10, r3
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ild	r3, r11
	cmp	r2, r3
	jcc	c, .LBB1_399+8589934592
.LBB1_400:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	and	r1, r8, r1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r1, r5
	and	r0, r8, r4
	call	field_draw+8589934592
	ist	r4, r5
	jmp	.LBB1_592+8589934592
.LBB1_401:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB1_350+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r4, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r10
	ldi	r1, 0x00000014
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_471+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000fff
.LBB1_404:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_471+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_404 Depth=2
	sub	r11, r5, r11
	cmp	r11, r3
	jcc	nz, .LBB1_404+8589934592
	jmp	.LBB1_350+8589934592
.LBB1_406:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000008
	cmp	r1, r2
	jcc	c, .LBB1_408+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r0
.LBB1_408:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000002
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_410+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_410:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000001
	and	r0, r2, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_584+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000003
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB1_579+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0xffffffc1
	mov	r1, r3
	jmp	.LBB1_414+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_414 Depth=2
	xor	r10, r11, r10
	or	r10, r3, r3
	add	r2, r0, r2
	and	r12, r0, r10
	ldi	r0, 0x00000000
	cmp	r10, r0
	jcc	nz, .LBB1_473+8589934592
.LBB1_414:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r9, r11
	ldi	r0, 0x000000bf
	add	r11, r0, r0
	ild	r10, r0
	ldi	r0, 0x00000001
	cmp	r10, r1
	mov	r0, r13
	jcc	z, .LBB1_416+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_414 Depth=2
	mov	r1, r13
.LBB1_416:                              ;   in Loop: Header=BB1_414 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r11, r12, r11
	ild	r11, r11
	cmp	r11, r1
	mov	r0, r12
	jcc	z, .LBB1_418+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_414 Depth=2
	mov	r13, r12
.LBB1_418:                              ;   in Loop: Header=BB1_414 Depth=2
	ldi	r4, 0x00000000
	cmp	r2, r4
	mov	r0, r13
	jcc	z, .LBB1_420+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_414 Depth=2
	mov	r4, r13
.LBB1_420:                              ;   in Loop: Header=BB1_414 Depth=2
	and	r12, r0, r12
	cmp	r12, r4
	mov	r0, r12
	jcc	nz, .LBB1_413+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_414 Depth=2
	mov	r13, r12
	jmp	.LBB1_413+8589934592
.LBB1_422:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_460+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_514+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_507+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_512+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000074
	jmp	.LBB1_513+8589934592
.LBB1_427:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000000e
	cmp	r0, r1
	jcc	nz, .LBB1_429+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r2, r3, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	c, .LBB1_342+8589934592
.LBB1_429:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_430:                              ;   in Loop: Header=BB1_19 Depth=1
	ist	r1, r0
.LBB1_431:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r7
	cmp	r0, r1
	jcc	nz, .LBB1_19+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_19+8589934592
.LBB1_433:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_438+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_437+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100540b
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_437+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x8100540c
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_555+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	cmp	r13, r0
	mov	r1, r5
	jcc	z, .LBB1_442+8589934592
.LBB1_438:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100540f
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_441+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005410
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_441+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x81005411
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_636+8589934592
.LBB1_441:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_668+8589934592
.LBB1_442:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005414
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_667+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005415
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_667+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x81005416
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	c, .LBB1_667+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_667+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x81005417
	ild	r4, r4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_666+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r11
	add	r11, r3, r3
	mov	r1, r5
	cmp	r5, r3
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB1_449+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r0
	mov	r10, r3
.LBB1_449:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r6
	mov	r3, r10
	jmp	.LBB1_667+8589934592
.LBB1_450:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r10, r3, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	lt, .LBB1_453+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r6, r3, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	lt, .LBB1_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
.LBB1_453:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r7
	jmp	.LBB1_370+8589934592
.LBB1_454:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_511+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_509+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_512+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	jmp	.LBB1_513+8589934592
.LBB1_458:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_487+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100011e
	jmp	.LBB1_722+8589934592
.LBB1_460:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_506+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_512+8589934592
; %bb.462:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000076
	jmp	.LBB1_513+8589934592
.LBB1_463:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	gt, .LBB1_501+8589934592
; %bb.464:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_640+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	z, .LBB1_659+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_661+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_663+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100030e
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_469:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_723+8589934592
; %bb.470:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r5, 0x001b00a2
	ldi	r7, 0x0000b50d
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810000f2
	ldi	r6, 0x0000ffff
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810000fc
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r7, 0x0000820d
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x81000104
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x8100010d
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	and	r4, r8, r0
	ist	r0, r9
	jmp	.LBB1_723+8589934592
.LBB1_471:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r7
	jcc	nz, .LBB1_350+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	and	r5, r8, r0
	jmp	.LBB1_367+8589934592
.LBB1_473:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_578+8589934592
; %bb.474:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_584+8589934592
.LBB1_475:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000022
	sub	r10, r11, r10
	cmp	r2, r10
	jcc	nc, .LBB1_521+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB1_431+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r0, r0
	ldi	r1, 0x00000024
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_431+8589934592
; %bb.478:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_431+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x7effec3c
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_735+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ldi	r2, 0x8100007d
	mov	r1, r3
	mov	r0, r10
.LBB1_481:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r2
	and	r11, r8, r11
	cmp	r10, r11
	jcc	nz, .LBB1_484+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_481 Depth=2
	ldi	r10, 0x00000001
	add	r2, r10, r2
	add	r3, r10, r12
	ild	r10, r3
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r12, r3
	jcc	nz, .LBB1_481+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r2, r2
	and	r2, r8, r2
	cmp	r2, r11
	jcc	z, .LBB1_19+8589934592
.LBB1_484:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_485:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r2
	and	r3, r8, r3
	cmp	r0, r3
	jcc	nz, .LBB1_736+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_485 Depth=2
	ldi	r0, 0x00000001
	add	r2, r0, r2
	add	r1, r0, r10
	ild	r0, r1
	ldi	r3, 0x00000000
	cmp	r0, r3
	mov	r10, r1
	jcc	nz, .LBB1_485+8589934592
	jmp	.LBB1_737+8589934592
.LBB1_487:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_533+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100012f
	jmp	.LBB1_722+8589934592
.LBB1_489:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_491+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r0
.LBB1_491:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r5, 0x00000224
	ldi	r2, 0x00000000
	cmp	r4, r5
	jcc	z, .LBB1_493+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r12
.LBB1_493:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r2
	mov	r13, r1
	jcc	gt, .LBB1_495+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_495:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB1_497+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r3
.LBB1_497:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r10
	jcc	z, .LBB1_499+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r12, 0x00000000
.LBB1_499:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	and	r12, r10, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_562+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_563+8589934592
.LBB1_501:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	le, .LBB1_643+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB1_660+8589934592
; %bb.503:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	z, .LBB1_662+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_663+8589934592
; %bb.505:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000264
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000077
	jmp	.LBB1_513+8589934592
.LBB1_507:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000075
	jmp	.LBB1_513+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000072
	jmp	.LBB1_513+8589934592
.LBB1_509:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	jmp	.LBB1_513+8589934592
.LBB1_510:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000073
	jmp	.LBB1_513+8589934592
.LBB1_511:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	jmp	.LBB1_513+8589934592
.LBB1_512:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000078
.LBB1_513:                              ;   in Loop: Header=BB1_19 Depth=1
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_514:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_370+8589934592
.LBB1_515:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r0, r3
	ldi	r11, 0x00000001
	add	r3, r11, r3
.LBB1_516:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x00000024
	sub	r10, r11, r10
	cmp	r2, r10
	jcc	nc, .LBB1_531+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000042
	cmp	r2, r10
	jcc	c, .LBB1_532+8589934592
; %bb.518:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r2, r10, r2
	div	r2, r1, r1
	cmp	r1, r0
	jcc	nc, .LBB1_532+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_19 Depth=1
	add	r3, r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_532+8589934592
; %bb.520:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_532+8589934592
.LBB1_521:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB1_523+8589934592
; %bb.522:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r1
.LBB1_523:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x000000d2
	cmp	r0, r3
	jcc	c, .LBB1_525+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
.LBB1_525:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r1, r10
	jcc	z, .LBB1_653+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r2, r1, r10
	ldi	r1, 0x00000000
	cmp	r10, r2
	jcc	b, .LBB1_528+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r3
.LBB1_528:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r3, r1
	jcc	nz, .LBB1_530+8589934592
; %bb.529:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r1
.LBB1_530:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB1_654+8589934592
.LBB1_531:                              ;   in Loop: Header=BB1_19 Depth=1
	call	snapshot+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_532:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_430+8589934592
.LBB1_533:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_704+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ldi	r3, 0x00000125
	cmp	r0, r3
	jcc	b, .LBB1_664+8589934592
; %bb.535:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x0000fffe
	and	r0, r3, r3
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x0000c30d
	mul	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r13
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_538+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r12, r3
	jcc	c, .LBB1_700+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r13, r0, r13
.LBB1_538:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x8100540f
	ild	r3, r3
	cmp	r3, r4
	jcc	z, .LBB1_541+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_700+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r13, r0, r13
.LBB1_541:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005414
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_544+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_746+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_544:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005419
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_547+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_747+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_547:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100541e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_550+8589934592
; %bb.548:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_755+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_550:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005423
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_553+8589934592
; %bb.551:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_758+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_553:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r13, r4
	jcc	z, .LBB1_748+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r0
	jmp	.LBB1_749+8589934592
.LBB1_555:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_437+8589934592
; %bb.556:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x8100540d
	ild	r5, r5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r5, r7, r7
	add	r7, r11, r11
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r12, r11
	jcc	nc, .LBB1_437+8589934592
; %bb.557:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r5, r15, r10
	add	r10, r3, r3
	ldi	r10, 0x00000000
	mov	r1, r11
	cmp	r11, r3
	mov	r10, r6
	jcc	nc, .LBB1_559+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r6
.LBB1_559:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r11, r3
	jcc	c, .LBB1_437+8589934592
; %bb.560:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_437+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r7, 0x00000000
	ldi	r1, 0x00000001
	mov	r7, r0
	call	wm_switch+8589934592
	jmp	.LBB1_370+8589934592
.LBB1_562:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r13, 0x00000360
	mov	r12, r4
	mov	r12, r5
.LBB1_563:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r12
	mov	r10, r5
	jcc	nz, .LBB1_565+8589934592
; %bb.564:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r5
.LBB1_565:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r4, r12
	mov	r10, r12
	jcc	nz, .LBB1_567+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r12
.LBB1_567:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r5, 0x00000360
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_569+8589934592
; %bb.568:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r13
.LBB1_569:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB1_571+8589934592
; %bb.570:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r12
.LBB1_571:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_573+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r13, r11
.LBB1_573:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_575+8589934592
; %bb.574:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r12
.LBB1_575:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r12, r10, r10
	ldi	r7, 0x00000000
	cmp	r10, r7
	jcc	z, .LBB1_577+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_19 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_577:                              ;   in Loop: Header=BB1_19 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB1_370+8589934592
.LBB1_578:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000014
	ldi	r1, 0x81003a82
	ldi	r2, 0x81003a42
	call	admin+8589934592
	ldi	r1, 0x00000000
.LBB1_579:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r10, r2
	jcc	nz, .LBB1_581+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r2
.LBB1_581:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_583+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r10
.LBB1_583:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB1_598+8589934592
.LBB1_584:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
	mov	r10, r11
.LBB1_585:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r11, r9, r3
	ist	r10, r3
	ldi	r3, 0x00000001
	add	r11, r3, r11
	cmp	r11, r13
	jcc	nz, .LBB1_585+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
	mov	r10, r11
.LBB1_587:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r11, r7, r12
	ist	r10, r12
	add	r11, r3, r11
	cmp	r11, r13
	jcc	nz, .LBB1_587+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
	mov	r10, r11
.LBB1_589:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r11, r6, r12
	ist	r10, r12
	add	r11, r3, r11
	cmp	r11, r13
	jcc	nz, .LBB1_589+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	and	r2, r3, r2
	cmp	r2, r10
	jcc	z, .LBB1_606+8589934592
.LBB1_591:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
	call	wm_alert+8589934592
.LBB1_592:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_593:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_594:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r3
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_596+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_596:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_19+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_19+8589934592
.LBB1_598:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	ldi	r2, 0x00000003
	cmp	r0, r2
	jcc	nc, .LBB1_612+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000001
	add	r0, r4, r3
	ist	r3, r1
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_601+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_601:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_603+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r0
.LBB1_603:                              ;   in Loop: Header=BB1_19 Depth=1
	call	modal_open+8589934592
	cmp	r0, r5
	jcc	z, .LBB1_630+8589934592
; %bb.604:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_594+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r4, r8, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ldi	r1, 0x81000430
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r5, r8, r0
	ist	r0, r4
	jmp	.LBB1_594+8589934592
.LBB1_606:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB1_619+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_624+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_648+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_650+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_652+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x8100030e
	jmp	.LBB1_591+8589934592
.LBB1_612:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r3, r1
.LBB1_613:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r9, r0
	ist	r3, r0
	ldi	r0, 0x00000001
	add	r1, r0, r1
	cmp	r1, r13
	jcc	nz, .LBB1_613+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
.LBB1_615:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r7, r3
	ist	r1, r3
	add	r2, r0, r2
	cmp	r2, r13
	jcc	nz, .LBB1_615+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r2
.LBB1_617:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r6, r3
	ist	r1, r3
	add	r2, r0, r2
	cmp	r2, r13
	jcc	nz, .LBB1_617+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_593+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB1_627+8589934592
; %bb.620:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_649+8589934592
; %bb.621:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_651+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_652+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x81000264
	jmp	.LBB1_591+8589934592
.LBB1_624:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_646+8589934592
; %bb.625:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_652+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x81000385
	jmp	.LBB1_591+8589934592
.LBB1_627:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_647+8589934592
; %bb.628:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_652+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810002a6
	jmp	.LBB1_591+8589934592
.LBB1_630:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_631:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r9, r1
	ist	r5, r1
	add	r0, r4, r0
	cmp	r0, r3
	jcc	nz, .LBB1_631+8589934592
; %bb.632:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB1_633:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r7, r2
	ist	r0, r2
	add	r1, r4, r1
	cmp	r1, r3
	jcc	nz, .LBB1_633+8589934592
; %bb.634:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r1
.LBB1_635:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r6, r2
	ist	r0, r2
	add	r1, r4, r1
	cmp	r1, r3
	jcc	nz, .LBB1_635+8589934592
	jmp	.LBB1_312+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_441+8589934592
; %bb.637:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x81005412
	ild	r4, r4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_665+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r11
	add	r11, r3, r3
	mov	r1, r5
	cmp	r5, r3
	jcc	nc, .LBB1_441+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000001
	mov	r0, r6
	jmp	.LBB1_441+8589934592
.LBB1_640:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_657+8589934592
; %bb.641:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_663+8589934592
; %bb.642:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000385
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_643:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_658+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_663+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810002a6
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_646:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810003a0
	jmp	.LBB1_591+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810002f2
	jmp	.LBB1_591+8589934592
.LBB1_648:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_591+8589934592
.LBB1_649:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x8100028e
	jmp	.LBB1_591+8589934592
.LBB1_650:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x81000335
	jmp	.LBB1_591+8589934592
.LBB1_651:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x81000240
	jmp	.LBB1_591+8589934592
.LBB1_652:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x810003d2
	jmp	.LBB1_591+8589934592
.LBB1_653:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r2, r1
.LBB1_654:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x0000005c
	sub	r2, r3, r2
	cmp	r0, r2
	jcc	c, .LBB1_431+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nc, .LBB1_431+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_431+8589934592
.LBB1_657:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810003a0
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_658:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810002f2
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_659:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100035b
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_660:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100028e
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_661:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000335
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_662:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81000240
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_663:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810003d2
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_665:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r5
	jmp	.LBB1_441+8589934592
.LBB1_666:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r5
.LBB1_667:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_678+8589934592
.LBB1_668:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005419
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_677+8589934592
; %bb.669:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100541a
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_677+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x8100541b
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	c, .LBB1_677+8589934592
; %bb.671:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_677+8589934592
; %bb.672:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x8100541c
	ild	r4, r4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_676+8589934592
; %bb.673:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r11
	add	r11, r3, r3
	mov	r1, r5
	cmp	r5, r3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB1_675+8589934592
; %bb.674:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r0
	mov	r10, r3
.LBB1_675:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r6
	mov	r3, r10
	jmp	.LBB1_677+8589934592
.LBB1_676:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r5
.LBB1_677:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_688+8589934592
.LBB1_678:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100541e
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_687+8589934592
; %bb.679:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100541f
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_687+8589934592
; %bb.680:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x81005420
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	c, .LBB1_687+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_687+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x81005421
	ild	r4, r4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_686+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r11
	add	r11, r3, r3
	mov	r1, r5
	cmp	r5, r3
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB1_685+8589934592
; %bb.684:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r0
	mov	r10, r3
.LBB1_685:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r6
	mov	r3, r10
	jmp	.LBB1_687+8589934592
.LBB1_686:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r5
.LBB1_687:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_692+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005423
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_691+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005424
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_691+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x81005425
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_724+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_700+8589934592
.LBB1_692:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005428
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_700+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x81005429
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_700+8589934592
; %bb.694:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100542a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r3
	cmp	r12, r3
	jcc	c, .LBB1_700+8589934592
; %bb.695:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r5, r0
	jcc	c, .LBB1_700+8589934592
; %bb.696:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r11, 0x8100542b
	ild	r11, r11
	and	r11, r1, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB1_700+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r11, r15, r3
	add	r3, r0, r0
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_699+8589934592
; %bb.698:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r10, r0
.LBB1_699:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r10
	jmp	.LBB1_700+8589934592
.LBB1_724:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r5, r3
	jcc	c, .LBB1_691+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x81005426
	ild	r4, r4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r4, r5, r5
	add	r5, r11, r11
	cmp	r12, r11
	jcc	nc, .LBB1_731+8589934592
; %bb.726:                              ;   in Loop: Header=BB1_19 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r11
	add	r11, r3, r3
	mov	r1, r5
	cmp	r5, r3
	jcc	nc, .LBB1_691+8589934592
; %bb.727:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000005
	mov	r0, r6
	jmp	.LBB1_691+8589934592
.LBB1_731:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r1, r5
	jmp	.LBB1_691+8589934592
.LBB1_735:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x810000a2
	jmp	.LBB1_737+8589934592
.LBB1_736:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r0, r3
.LBB1_737:                              ;   in Loop: Header=BB1_19 Depth=1
	ild	r0, r2
	and	r0, r8, r0
	cmp	r3, r0
	jcc	nz, .LBB1_741+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000013
	ldi	r5, 0x00000000
	mov	r5, r1
	mov	r5, r2
	call	admin+8589934592
	mov	r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	le, .LBB1_754+8589934592
; %bb.739:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r5, r8, r4
	call	clear_passwords+8589934592
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	cmp	r6, r5
	jcc	z, .LBB1_759+8589934592
; %bb.740:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	call	password_page+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_741:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x810000b3
	call	modal_open+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_318+8589934592
; %bb.742:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x0000007e
	cmp	r0, r2
	jcc	b, .LBB1_756+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r4, r2, r2
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_744:                              ;   Parent Loop BB1_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r0, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB1_757+8589934592
; %bb.745:                              ;   in Loop: Header=BB1_744 Depth=2
	ldi	r10, 0x7effec0b
	sub	r0, r10, r0
	ist	r3, r0
	ild	r0, r11
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_744+8589934592
	jmp	.LBB1_757+8589934592
.LBB1_746:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000002
	jmp	.LBB1_700+8589934592
.LBB1_747:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000003
	jmp	.LBB1_700+8589934592
.LBB1_748:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
.LBB1_749:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x81005428
	ild	r3, r3
	cmp	r3, r4
	jcc	nz, .LBB1_751+8589934592
; %bb.750:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
.LBB1_751:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_664+8589934592
; %bb.752:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000006
	jmp	.LBB1_700+8589934592
.LBB1_664:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0xffffffff
.LBB1_700:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	ldi	r3, 0x000001c1
	cmp	r0, r3
	jcc	b, .LBB1_705+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0x0000000c
	sub	r12, r3, r3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	b, .LBB1_705+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r3, 0xffffffff
	cmp	r10, r3
	jcc	gt, .LBB1_705+8589934592
; %bb.703:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_718+8589934592
.LBB1_704:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x8100013d
	jmp	.LBB1_722+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_723+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r3, 0x7effabf6
	sub	r0, r3, r3
	ild	r3, r3
	cmp	r3, r4
	jcc	z, .LBB1_723+8589934592
; %bb.707:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r10, r3
	jcc	nz, .LBB1_728+8589934592
; %bb.708:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r10
	ldi	r0, 0x00000360
	ldi	r3, 0x00000001
	cmp	r10, r0
	mov	r3, r11
	jcc	gt, .LBB1_710+8589934592
; %bb.709:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r4, r11
.LBB1_710:                              ;   in Loop: Header=BB1_19 Depth=1
	cmp	r1, r4
	mov	r3, r10
	jcc	lt, .LBB1_712+8589934592
; %bb.711:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_712:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r11
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r11, r1
	mov	r3, r11
	jcc	gt, .LBB1_714+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r12, r11
.LBB1_714:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r3, r10
	cmp	r10, r12
	mov	r3, r10
	jcc	nz, .LBB1_716+8589934592
; %bb.715:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r11, r10
.LBB1_716:                              ;   in Loop: Header=BB1_19 Depth=1
	and	r10, r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_723+8589934592
; %bb.717:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_723+8589934592
.LBB1_718:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x000000cf
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_722+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000129
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_722+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000183
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_722+8589934592
; %bb.721:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_722:                              ;   in Loop: Header=BB1_19 Depth=1
	call	desktop_open+8589934592
.LBB1_723:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x00000000
	jmp	.LBB1_370+8589934592
.LBB1_728:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x7effabf2
	sub	r0, r1, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_723+8589934592
; %bb.729:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_732+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_723+8589934592
.LBB1_732:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_734+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_734:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_723+8589934592
.LBB1_754:                              ;   in Loop: Header=BB1_19 Depth=1
	mov	r6, r0
	call	aurora_error_text+8589934592
	call	wm_alert+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_755:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000004
	jmp	.LBB1_700+8589934592
.LBB1_756:                              ;   in Loop: Header=BB1_19 Depth=1
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_757:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r2, 0x7effec0b
	sub	r0, r2, r0
	ist	r1, r0
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	and	r1, r8, r4
	call	field_draw+8589934592
	ist	r4, r5
	jmp	.LBB1_318+8589934592
.LBB1_758:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r10, 0x00000005
	jmp	.LBB1_700+8589934592
.LBB1_759:                              ;   in Loop: Header=BB1_19 Depth=1
	ldi	r0, 0x00000002
	call	password_page+8589934592
	jmp	.LBB1_318+8589934592
.LBB1_760:
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB1_798+8589934592
; %bb.761:
	ldi	r1, 0x8100051a
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_762:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	and	r3, r8, r3
	cmp	r2, r3
	jcc	nz, .LBB1_765+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_762 Depth=1
	add	r9, r6, r9
	add	r1, r6, r3
	ild	r2, r1
	cmp	r2, r13
	mov	r3, r1
	jcc	nz, .LBB1_762+8589934592
; %bb.764:
	ild	r1, r9
	and	r1, r8, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_840+8589934592
.LBB1_765:
	ldi	r1, 0x8100051a
	mov	r0, r2
.LBB1_766:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	and	r3, r8, r3
	cmp	r2, r3
	jcc	nz, .LBB1_769+8589934592
; %bb.767:                              ;   in Loop: Header=BB1_766 Depth=1
	add	r10, r6, r10
	add	r1, r6, r3
	ild	r2, r1
	cmp	r2, r13
	mov	r3, r1
	jcc	nz, .LBB1_766+8589934592
; %bb.768:
	ild	r1, r10
	and	r1, r8, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_840+8589934592
.LBB1_769:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_798+8589934592
; %bb.770:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_773+8589934592
.LBB1_771:                              ;   in Loop: Header=BB1_773 Depth=1
	ild	r2, r7
.LBB1_772:                              ;   in Loop: Header=BB1_773 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_795+8589934592
.LBB1_773:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_775 Depth 2
                                        ;     Child Loop BB1_780 Depth 2
                                        ;     Child Loop BB1_783 Depth 2
                                        ;     Child Loop BB1_789 Depth 2
                                        ;       Child Loop BB1_790 Depth 3
	mov	r7, r0
	add	r0, r6, r1
	ild	r2, r1
	or	r2, r9, r2
	cmp	r2, r9
	jcc	z, .LBB1_794+8589934592
; %bb.774:                              ;   in Loop: Header=BB1_773 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r3
	cmp	r2, r13
	jcc	z, .LBB1_777+8589934592
.LBB1_775:                              ;   Parent Loop BB1_773 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r2, r9
	jcc	z, .LBB1_778+8589934592
; %bb.776:                              ;   in Loop: Header=BB1_775 Depth=2
	ldi	r2, 0x00000001
	add	r3, r2, r3
	ild	r2, r3
	cmp	r2, r13
	jcc	nz, .LBB1_775+8589934592
.LBB1_777:                              ;   in Loop: Header=BB1_773 Depth=1
	mov	r3, r7
	jmp	.LBB1_781+8589934592
.LBB1_778:                              ;   in Loop: Header=BB1_773 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r10, 0x00000001
	add	r3, r10, r7
	ild	r2, r7
	cmp	r2, r9
	jcc	nz, .LBB1_781+8589934592
; %bb.779:                              ;   in Loop: Header=BB1_773 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r3, r2, r3
.LBB1_780:                              ;   Parent Loop BB1_773 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r7
	add	r7, r10, r3
	ild	r2, r7
	cmp	r2, r9
	jcc	z, .LBB1_780+8589934592
.LBB1_781:                              ;   in Loop: Header=BB1_773 Depth=1
	ild	r10, r0
	cmp	r10, r13
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_786+8589934592
; %bb.782:                              ;   in Loop: Header=BB1_773 Depth=1
	ldi	r11, 0x00000001
	add	r0, r11, r12
	ldi	r3, 0x8100044b
.LBB1_783:                              ;   Parent Loop BB1_773 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r13, r3
	and	r13, r8, r13
	cmp	r10, r13
	jcc	nz, .LBB1_785+8589934592
; %bb.784:                              ;   in Loop: Header=BB1_783 Depth=2
	add	r3, r11, r3
	add	r12, r11, r4
	ild	r10, r12
	ldi	r13, 0x00000000
	cmp	r10, r13
	mov	r4, r12
	jcc	nz, .LBB1_783+8589934592
	jmp	.LBB1_786+8589934592
.LBB1_785:                              ;   in Loop: Header=BB1_773 Depth=1
	mov	r10, r13
.LBB1_786:                              ;   in Loop: Header=BB1_773 Depth=1
	ild	r3, r3
	and	r3, r8, r3
	cmp	r13, r3
	jcc	z, .LBB1_795+8589934592
; %bb.787:                              ;   in Loop: Header=BB1_773 Depth=1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_772+8589934592
; %bb.788:                              ;   in Loop: Header=BB1_773 Depth=1
	mov	r6, r2
.LBB1_789:                              ;   Parent Loop BB1_773 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_790 Depth 3
	mov	r13, r3
	mov	r12, r10
.LBB1_790:                              ;   Parent Loop BB1_773 Depth=1
                                        ;     Parent Loop BB1_789 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r10, r8, r10
	cmp	r1, r10
	jcc	z, .LBB1_792+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_790 Depth=3
	ldi	r10, 0x00000001
	add	r3, r10, r11
	ild	r3, r3
	and	r3, r8, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r11, r3
	jcc	nz, .LBB1_790+8589934592
	jmp	.LBB1_836+8589934592
.LBB1_792:                              ;   in Loop: Header=BB1_789 Depth=2
	cmp	r1, r5
	jcc	nc, .LBB1_836+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_789 Depth=2
	ldi	r3, 0x7effeb88
	sub	r1, r3, r1
	ldi	r3, 0x00000001
	ist	r3, r1
	add	r2, r3, r2
	add	r2, r0, r1
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_789+8589934592
	jmp	.LBB1_771+8589934592
.LBB1_794:
	mov	r0, r7
.LBB1_795:
	ldi	r0, 0x81000519
	cmp	r7, r0
	jcc	z, .LBB1_798+8589934592
; %bb.796:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_797:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r7
	ist	r3, r0
	add	r7, r1, r7
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_797+8589934592
.LBB1_798:
	ldi	r0, 0x810014e4
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_801+8589934592
; %bb.799:
	ldi	r1, 0x81000519
	ldi	r2, 0x00000001
.LBB1_800:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r10
	ist	r3, r1
	add	r10, r2, r10
	add	r1, r2, r1
	cmp	r3, r0
	jcc	nz, .LBB1_800+8589934592
.LBB1_801:
	ldi	r1, 0x81000519
	ild	r2, r1
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_808+8589934592
; %bb.802:
	ldi	r3, 0x81000000
	ldi	r10, 0x8100051a
	ldi	r4, 0x00000001
.LBB1_803:                              ; =>This Inner Loop Header: Depth=1
	ild	r11, r3
	and	r11, r8, r11
	cmp	r2, r11
	jcc	nz, .LBB1_806+8589934592
; %bb.804:                              ;   in Loop: Header=BB1_803 Depth=1
	add	r3, r4, r3
	add	r10, r4, r11
	ild	r2, r10
	cmp	r2, r0
	mov	r11, r10
	jcc	nz, .LBB1_803+8589934592
; %bb.805:
	mov	r0, r2
.LBB1_806:
	ild	r0, r3
	and	r0, r8, r0
	cmp	r2, r0
	jcc	nz, .LBB1_839+8589934592
; %bb.807:
	ldi	r0, 0x00000000
	ist	r0, r1
.LBB1_808:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_838+8589934592
; %bb.809:
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	ldi	r0, 0x81003b04
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_814+8589934592
; %bb.810:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_826+8589934592
; %bb.811:
	ldi	r5, 0x7effffdc
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB1_812:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_827+8589934592
; %bb.813:                              ;   in Loop: Header=BB1_812 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_812+8589934592
	jmp	.LBB1_827+8589934592
.LBB1_814:
	ldi	r4, 0x00000000
	ldi	r5, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x0000000f
	and	r4, r8, r7
	ldi	r0, 0x81001303
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81003b04
	ldi	r9, 0x81000197
	jmp	.LBB1_816+8589934592
.LBB1_815:                              ;   in Loop: Header=BB1_816 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_816:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_815+8589934592
; %bb.817:                              ;   in Loop: Header=BB1_816 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_819+8589934592
; %bb.818:                              ;   in Loop: Header=BB1_816 Depth=1
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_820+8589934592
.LBB1_819:                              ;   in Loop: Header=BB1_816 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	setting+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_837+8589934592
.LBB1_820:                              ;   in Loop: Header=BB1_816 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	call	registry_prompt+8589934592
	mov	r8, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_822+8589934592
; %bb.821:                              ;   in Loop: Header=BB1_816 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_816+8589934592
.LBB1_822:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_829+8589934592
; %bb.823:
	ldi	r5, 0x7effffdc
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB1_824:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_830+8589934592
; %bb.825:                              ;   in Loop: Header=BB1_824 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB1_824+8589934592
	jmp	.LBB1_830+8589934592
.LBB1_826:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_827:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_828:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_828+8589934592
.LBB1_829:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_830:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_831:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_831+8589934592
.LBB1_832:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_833:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_833+8589934592
.LBB1_834:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_835:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_835+8589934592
.LBB1_836:
	ldi	r0, 0x8100008a
	call	put+8589934592
	ldi	r0, 0x810000ee
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_837:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_838:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_839:
	ldi	r0, 0x81000519
	call	setting+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	call	finish+8589934592
.LBB1_840:
	ldi	r0, 0x8100008a
	call	put+8589934592
	ldi	r0, 0x810000ee
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function setting
	.type	setting,@function
setting:                                ; @setting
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
	ild	r0, r4
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	nz, .LBB2_3+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	add	r4, r2, r3
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r4
	add	r4, r2, r3
	ild	r0, r4
	cmp	r0, r1
	jcc	z, .LBB2_2+8589934592
.LBB2_3:
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r5, 0x00000001
	ldi	r3, 0x00000000
	mov	r4, r10
	cmp	r0, r3
	jcc	z, .LBB2_10+8589934592
.LBB2_5:                                ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB2_5 Depth=1
	add	r10, r5, r10
	ild	r0, r10
	cmp	r0, r3
	jcc	nz, .LBB2_5+8589934592
.LBB2_10:
	mov	r10, r0
	jmp	.LBB2_11+8589934592
.LBB2_7:
	ist	r3, r10
	add	r10, r5, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB2_11+8589934592
; %bb.8:
	ldi	r0, 0x00000002
	add	r10, r0, r10
.LBB2_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r0
	add	r0, r5, r10
	ild	r11, r0
	cmp	r11, r1
	jcc	z, .LBB2_9+8589934592
.LBB2_11:
	ist	r0, r2
	ild	r2, r4
	cmp	r2, r3
	jcc	z, .LBB2_51+8589934592
; %bb.12:
	add	r4, r5, r11
	ldi	r10, 0x8100044e
	ldi	r1, 0x000000ff
	mov	r2, r12
.LBB2_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB2_13 Depth=1
	add	r10, r5, r10
	add	r11, r5, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB2_13+8589934592
; %bb.15:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_107+8589934592
.LBB2_16:
	add	r4, r5, r12
	ldi	r10, 0x81000450
	mov	r2, r11
.LBB2_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB2_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_17 Depth=1
	add	r10, r5, r10
	add	r12, r5, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB2_17+8589934592
; %bb.19:
	mov	r3, r11
.LBB2_20:
	ild	r3, r10
	and	r3, r1, r3
	cmp	r11, r3
	jcc	z, .LBB2_107+8589934592
; %bb.21:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r10, 0x81000119
	ldi	r6, 0x00000000
	mov	r2, r12
.LBB2_22:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_22 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_22+8589934592
; %bb.24:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_25:
	add	r4, r3, r11
	ldi	r10, 0x81000455
	mov	r2, r12
.LBB2_26:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_26 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_26+8589934592
; %bb.28:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_29:
	add	r4, r3, r11
	ldi	r10, 0x81000458
	mov	r2, r12
.LBB2_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_30+8589934592
; %bb.32:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_33:
	add	r4, r3, r11
	ldi	r10, 0x8100045d
	mov	r2, r12
.LBB2_34:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_34 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_34+8589934592
; %bb.36:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_37:
	add	r4, r3, r11
	ldi	r10, 0x81000483
	mov	r2, r12
.LBB2_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r6
	mov	r13, r11
	jcc	nz, .LBB2_38+8589934592
; %bb.40:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB2_101+8589934592
.LBB2_41:
	add	r4, r3, r10
	ldi	r0, 0x81000487
	mov	r2, r11
.LBB2_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r0
	and	r12, r1, r12
	cmp	r11, r12
	jcc	nz, .LBB2_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_42 Depth=1
	add	r0, r3, r0
	add	r10, r3, r12
	ild	r11, r10
	cmp	r11, r6
	mov	r12, r10
	jcc	nz, .LBB2_42+8589934592
; %bb.44:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_104+8589934592
.LBB2_45:
	add	r4, r3, r10
	ldi	r0, 0x8100048b
.LBB2_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r0
	and	r11, r1, r11
	cmp	r2, r11
	jcc	nz, .LBB2_106+8589934592
; %bb.47:                               ;   in Loop: Header=BB2_46 Depth=1
	add	r0, r3, r0
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r6
	mov	r11, r10
	jcc	nz, .LBB2_46+8589934592
; %bb.48:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_49+8589934592
.LBB2_106:
	ldi	r0, 0x81003b04
	ldi	r1, 0x810004a2
	call	__aurora_buffer_words+8589934592
	mov	r6, r5
	jmp	.LBB2_107+8589934592
.LBB2_51:
	call	reg_resolve+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_52+8589934592
; %bb.53:
	ldi	r7, 0x810015bd
	ist	r5, r7
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810014f8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100163e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000000c0
	ldi	r0, 0x8100167e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001538
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r8
	jmp	.LBB2_54+8589934592
.LBB2_62:                               ;   in Loop: Header=BB2_54 Depth=1
	add	r8, r9, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB2_63+8589934592
.LBB2_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_58 Depth 2
                                        ;     Child Loop BB2_60 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	admin+8589934592
	cmp	r0, r5
	jcc	lt, .LBB2_64+8589934592
; %bb.55:                               ;   in Loop: Header=BB2_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_54 Depth=1
	cmp	r0, r5
	jcc	z, .LBB2_64+8589934592
; %bb.57:                               ;   in Loop: Header=BB2_54 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_58:                               ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r7
	mul	r2, r6, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r9, r0
	add	r1, r9, r2
	ild	r1, r1
	cmp	r1, r5
	mov	r2, r1
	jcc	nz, .LBB2_58+8589934592
; %bb.59:                               ;   in Loop: Header=BB2_54 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_60:                               ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r7
	mul	r2, r6, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r9, r0
	add	r1, r9, r2
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	mov	r2, r1
	jcc	nz, .LBB2_60+8589934592
; %bb.61:                               ;   in Loop: Header=BB2_54 Depth=1
	ild	r0, r7
	add	r0, r9, r0
	ist	r0, r7
	jmp	.LBB2_62+8589934592
.LBB2_52:
	ldi	r0, 0x81003b04
	ldi	r1, 0x81000460
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_107+8589934592
.LBB2_63:
	mov	r5, r0
.LBB2_64:
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB2_107+8589934592
; %bb.65:
	ldi	r0, 0x810015ff
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_67+8589934592
; %bb.66:
	mov	r1, r9
.LBB2_67:
	ild	r0, r7
	cmp	r0, r1
	jcc	z, .LBB2_80+8589934592
; %bb.68:
	ldi	r11, 0x810015fe
	ild	r10, r11
	ldi	r1, 0x0000002f
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r12
	jcc	z, .LBB2_70+8589934592
; %bb.69:
	mov	r2, r12
.LBB2_70:
	ldi	r10, 0x7effea01
	sub	r12, r10, r10
	add	r12, r11, r12
	ldi	r11, 0x8100163e
	ild	r12, r12
	mov	r2, r13
	jmp	.LBB2_71+8589934592
.LBB2_78:                               ;   in Loop: Header=BB2_71 Depth=1
	mov	r3, r9
.LBB2_79:                               ;   in Loop: Header=BB2_71 Depth=1
	add	r11, r6, r11
	add	r13, r3, r13
	cmp	r13, r0
	jcc	z, .LBB2_80+8589934592
.LBB2_71:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_73 Depth 2
	cmp	r12, r2
	jcc	z, .LBB2_78+8589934592
; %bb.72:                               ;   in Loop: Header=BB2_71 Depth=1
	mov	r12, r7
	mov	r2, r8
.LBB2_73:                               ;   Parent Loop BB2_71 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r11, r8, r5
	ild	r5, r5
	cmp	r7, r5
	jcc	nz, .LBB2_79+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_73 Depth=2
	add	r8, r3, r5
	add	r10, r8, r7
	ild	r7, r7
	cmp	r7, r2
	mov	r5, r8
	jcc	nz, .LBB2_73+8589934592
; %bb.75:                               ;   in Loop: Header=BB2_71 Depth=1
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB2_78+8589934592
; %bb.76:                               ;   in Loop: Header=BB2_71 Depth=1
	ldi	r8, 0x00000001
	add	r5, r8, r8
	cmp	r8, r7
	jcc	lt, .LBB2_79+8589934592
; %bb.77:                               ;   in Loop: Header=BB2_71 Depth=1
	add	r11, r5, r5
	ild	r5, r5
	cmp	r5, r1
	jcc	z, .LBB2_78+8589934592
	jmp	.LBB2_79+8589934592
.LBB2_80:
	ldi	r0, 0x00000000
	cmp	r9, r0
	jcc	z, .LBB2_81+8589934592
; %bb.82:
	ild	r2, r4
	cmp	r2, r0
	jcc	z, .LBB2_83+8589934592
; %bb.84:
	ldi	r3, 0x00000001
	add	r4, r3, r11
	ldi	r1, 0x8100045d
	ldi	r10, 0x000000ff
.LBB2_85:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r1
	and	r12, r10, r12
	cmp	r2, r12
	jcc	nz, .LBB2_86+8589934592
; %bb.87:                               ;   in Loop: Header=BB2_85 Depth=1
	add	r1, r3, r1
	add	r11, r3, r12
	ild	r2, r11
	cmp	r2, r0
	mov	r12, r11
	jcc	nz, .LBB2_85+8589934592
	jmp	.LBB2_88+8589934592
.LBB2_81:
	ldi	r0, 0x81003b04
	ldi	r1, 0x81000470
	call	__aurora_buffer_words+8589934592
	ldi	r5, 0x00000000
	jmp	.LBB2_107+8589934592
.LBB2_83:
	ldi	r1, 0x8100045d
	jmp	.LBB2_88+8589934592
.LBB2_86:
	mov	r2, r0
.LBB2_88:
	ild	r1, r1
	ldi	r6, 0x000000ff
	and	r1, r6, r1
	cmp	r0, r1
	jcc	nz, .LBB2_91+8589934592
; %bb.89:
	ldi	r0, 0x810015fe
	ldi	r1, 0x810015be
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB2_90:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r0
	ist	r10, r1
	add	r0, r2, r0
	add	r1, r2, r1
	cmp	r10, r3
	jcc	nz, .LBB2_90+8589934592
.LBB2_91:
	ldi	r5, 0x81003b04
	ldi	r1, 0x810015fe
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000ee
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB2_92+8589934592
; %bb.93:
	ldi	r2, 0x00000001
	add	r4, r2, r10
	ldi	r1, 0x81000458
	ldi	r3, 0x00000000
.LBB2_94:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	and	r11, r6, r11
	cmp	r0, r11
	jcc	nz, .LBB2_97+8589934592
; %bb.95:                               ;   in Loop: Header=BB2_94 Depth=1
	add	r1, r2, r1
	add	r10, r2, r11
	ild	r0, r10
	cmp	r0, r3
	mov	r11, r10
	jcc	nz, .LBB2_94+8589934592
; %bb.96:
	mov	r3, r0
	jmp	.LBB2_97+8589934592
.LBB2_92:
	ldi	r1, 0x81000458
	mov	r5, r0
.LBB2_97:
	ild	r1, r1
	and	r1, r6, r1
	cmp	r0, r1
	jcc	z, .LBB2_98+8589934592
; %bb.99:
	mov	r5, r2
	jmp	.LBB2_100+8589934592
.LBB2_98:
	ldi	r2, 0x00000001
.LBB2_100:
	ldi	r0, 0x810015fe
	mov	r5, r1
	call	reg_list+8589934592
.LBB2_107:
	mov	r5, r0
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
.LBB2_101:
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB2_107+8589934592
; %bb.102:
	ldi	r0, 0x0000000b
	ldi	r1, 0x810015fe
	ldi	r2, 0x810014f8
	call	admin+8589934592
	call	error+8589934592
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB2_107+8589934592
; %bb.103:
	ldi	r4, 0x81003b04
	ldi	r1, 0x810014f8
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000ee
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_107+8589934592
.LBB2_104:
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	mov	r4, r0
	call	next+8589934592
	call	reg_resolve+8589934592
	cmp	r0, r5
	jcc	z, .LBB2_107+8589934592
; %bb.105:
	ild	r2, r4
	ldi	r0, 0x0000000a
	ldi	r1, 0x810015fe
	call	admin+8589934592
	call	error+8589934592
	jmp	.LBB2_107+8589934592
.LBB2_49:
	ldi	r0, 0x0000000c
	mov	r5, r1
	mov	r5, r2
	call	admin+8589934592
	call	error+8589934592
	cmp	r0, r5
	jcc	nz, .LBB2_107+8589934592
; %bb.50:
	ldi	r0, 0x81003b04
	ldi	r1, 0x81000491
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_107+8589934592
.Lfunc_end2:
	.size	setting, .Lfunc_end2-setting
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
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
	ldi	r0, 0x81003b04
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81003b45
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_8+8589934592
; %bb.1:
	ldi	r0, 0x81003b50
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_5+8589934592
; %bb.2:
	ldi	r4, 0x7effffdc
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB3_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB3_3+8589934592
	jmp	.LBB3_6+8589934592
.LBB3_8:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_9+8589934592
.LBB3_5:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_7+8589934592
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
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB4_25+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ldi	r0, 0x81003b03
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB4_24+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_3:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB4_5:
	ldi	r2, 0x81003b03
	ist	r1, r2
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.6:
	ldi	r1, 0x0000007f
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.7:
	cmp	r10, r0
	jcc	nz, .LBB4_18+8589934592
.LBB4_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810053d6
	ild	r0, r0
	ldi	r2, 0x7effecfd
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x810015bc
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81003b04
	ldi	r1, 0x810000ee
	call	__aurora_buffer_words+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_9:
	ldi	r0, 0x810053d6
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB4_24+8589934592
; %bb.10:
	ldi	r6, 0x00000001
	sub	r1, r6, r1
	ist	r1, r0
	ldi	r4, 0x81003b04
	ldi	r1, 0x81000017
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81003b45
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_24+8589934592
; %bb.11:
	ldi	r0, 0x81003b50
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_15+8589934592
; %bb.12:
	ldi	r4, 0x7effffdc
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB4_13 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_13+8589934592
	jmp	.LBB4_16+8589934592
.LBB4_18:
	ldi	r0, 0x00000020
	sub	r10, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	b, .LBB4_24+8589934592
; %bb.19:
	ldi	r1, 0x810053d6
	ild	r0, r1
	ldi	r2, 0x0000007e
	cmp	r0, r2
	jcc	b, .LBB4_23+8589934592
; %bb.20:
	ldi	r2, 0x00000001
	add	r0, r2, r2
	ist	r2, r1
	ldi	r1, 0x7effecfd
	sub	r0, r1, r0
	ist	r10, r0
	ldi	r0, 0x81003b50
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_22+8589934592
; %bb.21:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_15:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_17+8589934592
.LBB4_23:
	ldi	r0, 0x81001383
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB4_24+8589934592
.LBB4_22:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_24:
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
.LBB4_25:
	ldi	r0, 0x81000501
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end4:
	.size	registry_key, .Lfunc_end4-registry_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function registry_prompt
	.type	registry_prompt,@function
registry_prompt:                        ; @registry_prompt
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
	ldi	r4, 0x81003b04
	ldi	r1, 0x8100001b
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810015be
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000049
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81003b45
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB5_8+8589934592
; %bb.1:
	ldi	r0, 0x81003b50
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_5+8589934592
; %bb.2:
	ldi	r5, 0x7effffdc
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB5_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_3+8589934592
	jmp	.LBB5_6+8589934592
.LBB5_8:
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
.LBB5_5:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_7+8589934592
.Lfunc_end5:
	.size	registry_prompt, .Lfunc_end5-registry_prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81003b04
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
	jcc	z, .LBB7_1+8589934592
.LBB7_18:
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
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB7_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB7_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB7_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB7_18+8589934592
.LBB7_4:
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
	ldi	r0, 0x81003b50
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB7_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB7_6:                                ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB7_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB7_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB7_10+8589934592
.LBB7_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB7_10:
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
	jcc	nz, .LBB7_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB7_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB7_18+8589934592
.LBB7_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB7_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB7_13:
	ist	r6, r7
	jmp	.LBB7_18+8589934592
.LBB7_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB7_16+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_flush, .Lfunc_end7-__aurora_buffer_flush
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
	ldi	r1, 0x810053d5
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB8_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB8_12+8589934592
; %bb.2:
	ldi	r0, 0x810053d4
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_35+8589934592
.LBB8_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB8_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB8_6+8589934592
.LBB8_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB8_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB8_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB8_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB8_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB8_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB8_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB8_35+8589934592
; %bb.19:
	ldi	r11, 0x810053d4
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB8_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB8_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB8_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB8_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81003b5a
	ldi	r12, 0x7effc4a5
	mov	r2, r6
	jcc	z, .LBB8_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x8100479e
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB8_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB8_27+8589934592
.LBB8_30:
	cmp	r0, r3
	jcc	nz, .LBB8_31+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_4:
	ldi	r0, 0x00000001
.LBB8_6:
	ldi	r10, 0x810053d4
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB8_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB8_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB8_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB8_11+8589934592
.LBB8_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB8_34+8589934592
.LBB8_11:
	sub	r3, r11, r11
	ldi	r13, 0x81003b5a
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effc4a6
	sub	r3, r10, r3
	jmp	.LBB8_33+8589934592
.LBB8_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB8_30+8589934592
.LBB8_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB8_28:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB8_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81003b51
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x8100479f
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB8_34+8589934592
.LBB8_31:
	ild	r5, r11
.LBB8_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB8_33:
	ist	r0, r3
.LBB8_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81003b51
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB8_35:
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
	.size	ui_emit, .Lfunc_end8-ui_emit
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
	jcc	z, .LBB9_1+8589934592
.LBB9_17:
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
.LBB9_1:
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
.LBB9_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB9_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB9_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB9_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB9_5+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB9_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB9_9:                                ;   Parent Loop BB9_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB9_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB9_9+8589934592
.LBB9_11:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB9_12+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_10:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB9_12:                               ;   in Loop: Header=BB9_2 Depth=1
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
	jcc	nz, .LBB9_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB9_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_2+8589934592
	jmp	.LBB9_17+8589934592
.LBB9_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB9_14+8589934592
.LBB9_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB9_14:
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
	jmp	.LBB9_17+8589934592
.Lfunc_end9:
	.size	__aurora_buffer_words, .Lfunc_end9-__aurora_buffer_words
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
	ldi	r0, 0x8100479f
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r4, 0x810053d0
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB10_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810011dd
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB10_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB10_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB10_6+8589934592
.LBB10_4:
	ldi	r0, 0x810011de
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB10_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB10_6:
	ldi	r0, 0x8100125f
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB10_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB10_8:
	and	r0, r1, r3
	ldi	r6, 0x810053da
	ild	r1, r6
	ldi	r5, 0x810053dc
	ild	r0, r5
	add	r0, r3, r3
	ldi	r10, 0x81001260
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB10_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB10_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB10_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB10_13+8589934592
.LBB10_12:
	mov	r1, r12
.LBB10_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB10_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB10_18+8589934592
	jmp	.LBB10_17+8589934592
.LBB10_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB10_18+8589934592
.LBB10_17:
	ldi	r10, 0x00000000
.LBB10_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB10_20+8589934592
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
.LBB10_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB10_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB10_22:
	ldi	r2, 0x8100479e
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB10_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB10_24:
	ldi	r13, 0x810053d2
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x810053d3
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB10_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x810047a0
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB10_26+8589934592
.LBB10_30:                              ;   in Loop: Header=BB10_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB10_31+8589934592
.LBB10_26:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB10_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_26 Depth=1
	mov	r0, r1
.LBB10_28:                              ;   Parent Loop BB10_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB10_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_26 Depth=1
	ild	r1, r13
	jmp	.LBB10_30+8589934592
.LBB10_31:
	ild	r0, r5
.LBB10_32:
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000952e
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
	ldi	r0, 0x810053d1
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
	ldi	r1, 0x8100003b
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x8100003d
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
	ldi	r4, 0x81003b4f
	ild	r0, r4
	and	r0, r9, r0
	ldi	r5, 0x0000820d
	cmp	r0, r6
	mov	r5, r2
	jcc	nz, .LBB10_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB10_34:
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
	jcc	nz, .LBB10_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB10_36:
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
	jcc	nz, .LBB10_38+8589934592
; %bb.37:
	mov	r1, r5
.LBB10_38:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81003b51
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
.Lfunc_end10:
	.size	ui_layout, .Lfunc_end10-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB11_2+8589934592
; %bb.1:
	ldi	r0, 0x81005431
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB11_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81005430
	ist	r0, r1
	ret
.Lfunc_end11:
	.size	wm_event, .Lfunc_end11-wm_event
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
	ldi	r0, 0x810053db
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB12_29+8589934592
; %bb.1:
	ldi	r0, 0x81000518
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB12_18+8589934592
; %bb.2:
	ldi	r0, 0x8100125f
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
	ldi	r4, 0x81001260
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB12_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB12_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB12_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB12_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB12_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB12_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB12_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB12_10:
	cmp	r3, r13
	jcc	gt, .LBB12_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB12_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB12_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB12_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB12_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB12_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB12_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB12_18:
	ldi	r7, 0x81003b50
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB12_20+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_20 Depth=1
	ist	r13, r7
.LBB12_28:                              ;   in Loop: Header=BB12_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_29+8589934592
.LBB12_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_21+8589934592
.LBB12_24:                              ;   Parent Loop BB12_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB12_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB12_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB12_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB12_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_24+8589934592
.LBB12_21:
	cmp	r0, r9
	jcc	gt, .LBB12_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB12_29:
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
	.size	ui_rect, .Lfunc_end12-ui_rect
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
	ldi	r0, 0x81000518
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB13_4+8589934592
	jmp	.LBB13_1+8589934592
.LBB13_1:
	ldi	r0, 0x8100125f
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81001260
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
	jcc	lt, .LBB13_3+8589934592
	jmp	.LBB13_2+8589934592
.LBB13_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB13_19+8589934592
.LBB13_3:
	jmp	.LBB13_4+8589934592
.LBB13_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8100478b
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8100478c
	ist	r0, r1
	jmp	.LBB13_5+8589934592
.LBB13_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB13_9+8589934592
	jmp	.LBB13_6+8589934592
.LBB13_6:                               ;   in Loop: Header=BB13_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB13_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB13_5 Depth=1
	mov	r1, r0
.LBB13_8:                               ;   in Loop: Header=BB13_5 Depth=1
	jmp	.LBB13_9+8589934592
.LBB13_9:                               ;   in Loop: Header=BB13_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_18+8589934592
	jmp	.LBB13_10+8589934592
.LBB13_10:                              ;   in Loop: Header=BB13_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB13_11+8589934592
.LBB13_11:                              ;   Parent Loop BB13_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB13_15+8589934592
	jmp	.LBB13_12+8589934592
.LBB13_12:                              ;   in Loop: Header=BB13_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB13_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB13_11 Depth=2
	mov	r1, r0
.LBB13_14:                              ;   in Loop: Header=BB13_11 Depth=2
	jmp	.LBB13_15+8589934592
.LBB13_15:                              ;   in Loop: Header=BB13_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_17+8589934592
	jmp	.LBB13_16+8589934592
.LBB13_16:                              ;   in Loop: Header=BB13_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effb873
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB13_11+8589934592
.LBB13_17:                              ;   in Loop: Header=BB13_5 Depth=1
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
	jmp	.LBB13_5+8589934592
.LBB13_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB13_19+8589934592
.LBB13_19:
	jmp	.LBB13_20+8589934592
.LBB13_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end13:
	.size	ui_label, .Lfunc_end13-ui_label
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
	jcc	nz, .LBB14_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB14_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB14_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB14_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB14_3+8589934592
	jmp	.LBB14_19+8589934592
.LBB14_4:
	cmp	r0, r7
	jcc	nz, .LBB14_18+8589934592
; %bb.5:
	ldi	r12, 0x81003b50
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB14_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB14_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB14_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB14_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB14_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB14_7+8589934592
	jmp	.LBB14_11+8589934592
.LBB14_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB14_61+8589934592
.LBB14_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB14_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB14_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB14_22+8589934592
	jmp	.LBB14_62+8589934592
.LBB14_23:
	cmp	r0, r2
	jcc	lt, .LBB14_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x81000518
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
	jcc	nz, .LBB14_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB14_26:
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
	jmp	.LBB14_27+8589934592
.LBB14_37:                              ;   in Loop: Header=BB14_27 Depth=1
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
	ldi	r1, 0x81000050
	ldi	r0, 0x004d0010
.LBB14_46:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB14_47+8589934592
.LBB14_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB14_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB14_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB14_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB14_36+8589934592
.LBB14_31:                              ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB14_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB14_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB14_36+8589934592
.LBB14_30:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB14_36+8589934592
.LBB14_35:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB14_36:                              ;   in Loop: Header=BB14_27 Depth=1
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
	jcc	z, .LBB14_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB14_27 Depth=1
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
	jcc	z, .LBB14_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB14_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB14_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB14_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x8100003f
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000056
	ldi	r0, 0x00a70010
	jmp	.LBB14_42+8589934592
.LBB14_45:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x81000045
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
	ldi	r1, 0x8100005f
	ldi	r0, 0x01010010
	jmp	.LBB14_46+8589934592
.LBB14_43:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x81000049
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
	ldi	r0, 0x015b0010
	jmp	.LBB14_46+8589934592
.LBB14_44:                              ;   in Loop: Header=BB14_27 Depth=1
	ldi	r1, 0x8100004d
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000070
	mov	r4, r0
.LBB14_42:                              ;   in Loop: Header=BB14_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB14_46+8589934592
.LBB14_47:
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
	jcc	nz, .LBB14_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB14_49+8589934592
.LBB14_53:                              ;   in Loop: Header=BB14_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB14_54+8589934592
.LBB14_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB14_49 Depth=1
	mov	r2, r1
.LBB14_51:                              ;   in Loop: Header=BB14_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB14_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB14_49 Depth=1
	mov	r1, r0
	jmp	.LBB14_53+8589934592
.LBB14_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB14_56+8589934592
.LBB14_60:                              ;   in Loop: Header=BB14_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB14_61+8589934592
.LBB14_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB14_56 Depth=1
	mov	r2, r1
.LBB14_58:                              ;   in Loop: Header=BB14_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB14_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB14_56 Depth=1
	mov	r1, r0
	jmp	.LBB14_60+8589934592
.LBB14_9:
	ist	r2, r12
.LBB14_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB14_13+8589934592
.LBB14_17:                              ;   in Loop: Header=BB14_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB14_61+8589934592
.LBB14_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB14_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_13 Depth=1
	mov	r2, r1
.LBB14_15:                              ;   in Loop: Header=BB14_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB14_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB14_13 Depth=1
	mov	r1, r0
	jmp	.LBB14_17+8589934592
.LBB14_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB14_62:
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
	.size	wm_backdrop, .Lfunc_end14-wm_backdrop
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
	ldi	r0, 0x81005432
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100540f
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
	jmp	.LBB15_1+8589934592
.LBB15_62:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB15_63+8589934592
.LBB15_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_57 Depth 2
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
	jcc	z, .LBB15_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x8100540a
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB15_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x8100540d
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB15_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x8100540b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB15_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x8100540e
	ild	r10, r10
	mov	r11, r6
.LBB15_7:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB15_14+8589934592
.LBB15_8:                               ;   in Loop: Header=BB15_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB15_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005412
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB15_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005410
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x81005413
	ild	r10, r10
	mov	r11, r6
.LBB15_13:                              ;   in Loop: Header=BB15_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB15_20+8589934592
.LBB15_14:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005414
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x81005417
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005415
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x81005418
	ild	r10, r10
	mov	r11, r6
.LBB15_19:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB15_26+8589934592
.LBB15_20:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005419
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x8100541c
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x8100541a
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x8100541d
	ild	r10, r10
	mov	r11, r6
.LBB15_25:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB15_32+8589934592
.LBB15_26:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x8100541e
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x81005421
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x8100541f
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x81005422
	ild	r10, r10
	mov	r11, r6
.LBB15_31:                              ;   in Loop: Header=BB15_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB15_38+8589934592
.LBB15_32:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005423
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x81005426
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005424
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r10, 0x81005427
	ild	r10, r10
	mov	r11, r6
.LBB15_37:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB15_43+8589934592
.LBB15_38:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005428
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB15_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r4, 0x8100542b
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB15_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x81005429
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB15_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB15_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r2, 0x8100542c
	ild	r10, r2
	mov	r11, r6
.LBB15_43:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB15_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB15_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB15_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB15_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effabf9
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB15_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r7, 0x7effabf8
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB15_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB15_1 Depth=1
	mov	r2, r0
.LBB15_48:                              ;   in Loop: Header=BB15_1 Depth=1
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
	jcc	c, .LBB15_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000000
.LBB15_50:                              ;   in Loop: Header=BB15_1 Depth=1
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
	jcc	c, .LBB15_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB15_1 Depth=1
	mov	r2, r1
.LBB15_52:                              ;   in Loop: Header=BB15_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB15_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r1, 0x00000000
.LBB15_54:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_62+8589934592
.LBB15_55:                              ;   in Loop: Header=BB15_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB15_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB15_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB15_57+8589934592
.LBB15_61:                              ;   in Loop: Header=BB15_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB15_62+8589934592
.LBB15_57:                              ;   Parent Loop BB15_1 Depth=1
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
	jcc	z, .LBB15_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB15_57 Depth=2
	mov	r3, r2
.LBB15_59:                              ;   in Loop: Header=BB15_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB15_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB15_57 Depth=2
	mov	r2, r0
	jmp	.LBB15_61+8589934592
.LBB15_63:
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
	.size	wm_layers, .Lfunc_end15-wm_layers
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
	ldi	r1, 0x81001260
	ild	r12, r1
	ldi	r1, 0x810053da
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB16_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB16_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB16_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB16_4:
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
	jcc	gt, .LBB16_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB16_7+8589934592
.LBB16_5:
	ldi	r1, 0x00000001
.LBB16_7:
	and	r11, r2, r7
	ldi	r2, 0x8100125f
	ild	r3, r2
	ldi	r2, 0x810053dc
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB16_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB16_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB16_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB16_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB16_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB16_13:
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
	jcc	z, .LBB16_14+8589934592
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
	jcc	lt, .LBB16_41+8589934592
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
	jcc	nz, .LBB16_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB16_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB16_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB16_32+8589934592
	jmp	.LBB16_41+8589934592
.LBB16_14:
	cmp	r7, r12
	jcc	z, .LBB16_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB16_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB16_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB16_19+8589934592
	jmp	.LBB16_80+8589934592
.LBB16_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB16_41+8589934592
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
	jcc	nz, .LBB16_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB16_36+8589934592
.LBB16_40:                              ;   in Loop: Header=BB16_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB16_41+8589934592
.LBB16_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r13, r1
.LBB16_38:                              ;   in Loop: Header=BB16_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_36 Depth=1
	mov	r1, r0
	jmp	.LBB16_40+8589934592
.LBB16_41:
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
	jcc	lt, .LBB16_54+8589934592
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
	jcc	nz, .LBB16_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_45+8589934592
	jmp	.LBB16_54+8589934592
.LBB16_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_49+8589934592
.LBB16_53:                              ;   in Loop: Header=BB16_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_54+8589934592
.LBB16_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r4, r1
.LBB16_51:                              ;   in Loop: Header=BB16_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r1, r0
	jmp	.LBB16_53+8589934592
.LBB16_54:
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
	jcc	lt, .LBB16_67+8589934592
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
	jcc	nz, .LBB16_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB16_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_58+8589934592
	jmp	.LBB16_67+8589934592
.LBB16_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_62+8589934592
.LBB16_66:                              ;   in Loop: Header=BB16_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_67+8589934592
.LBB16_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB16_62 Depth=1
	mov	r4, r1
.LBB16_64:                              ;   in Loop: Header=BB16_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB16_62 Depth=1
	mov	r1, r0
	jmp	.LBB16_66+8589934592
.LBB16_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB16_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB16_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB16_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB16_71+8589934592
	jmp	.LBB16_80+8589934592
.LBB16_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB16_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB16_75+8589934592
.LBB16_79:                              ;   in Loop: Header=BB16_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB16_80+8589934592
.LBB16_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB16_75 Depth=1
	mov	r4, r1
.LBB16_77:                              ;   in Loop: Header=BB16_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB16_75 Depth=1
	mov	r1, r0
	jmp	.LBB16_79+8589934592
.LBB16_20:
	cmp	r0, r12
	jcc	nz, .LBB16_80+8589934592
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
	jcc	nz, .LBB16_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB16_23+8589934592
.LBB16_27:                              ;   in Loop: Header=BB16_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB16_80+8589934592
.LBB16_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_23 Depth=1
	mov	r12, r1
.LBB16_25:                              ;   in Loop: Header=BB16_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB16_23 Depth=1
	mov	r1, r0
	jmp	.LBB16_27+8589934592
.LBB16_80:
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
	jcc	lt, .LBB16_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB16_82:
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
	jcc	gt, .LBB16_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB16_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB16_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB16_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB16_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB16_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB16_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB16_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB16_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB16_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB16_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB16_94:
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
	.size	wm_uncover, .Lfunc_end16-wm_uncover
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
	ldi	r2, 0x81000518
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
	ldi	r0, 0x81003b52
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81003b53
	ldi	r2, 0x0000022a
	ldi	r3, 0x81003b55
	ldi	r5, 0x00000010
	ldi	r12, 0x81003b54
	ldi	r10, 0x81003b58
	ldi	r11, 0x81003b59
	ldi	r13, 0x00000008
	ldi	r6, 0x81003b56
	ldi	r0, 0x81003b57
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81003b50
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
	jcc	z, .LBB17_22+8589934592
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
	ldi	r1, 0x81000077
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
	ldi	r0, 0x81005463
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
	jcc	nz, .LBB17_8+8589934592
; %bb.2:
	ldi	r10, 0x81003b52
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB17_3+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_3 Depth=1
	ist	r3, r9
.LBB17_7:                               ;   in Loop: Header=BB17_3 Depth=1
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
	jcc	nz, .LBB17_8+8589934592
.LBB17_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB17_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_3+8589934592
.LBB17_8:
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
	ldi	r0, 0x81005473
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
	jcc	nz, .LBB17_15+8589934592
; %bb.9:
	ldi	r10, 0x81003b52
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB17_10+8589934592
.LBB17_13:                              ;   in Loop: Header=BB17_10 Depth=1
	ist	r3, r9
.LBB17_14:                              ;   in Loop: Header=BB17_10 Depth=1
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
	jcc	nz, .LBB17_15+8589934592
.LBB17_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_10+8589934592
.LBB17_15:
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
	ldi	r0, 0x8100543b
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
	jcc	nz, .LBB17_23+8589934592
; %bb.16:
	ldi	r10, 0x81003b52
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB17_17+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_17 Depth=1
	ist	r3, r9
.LBB17_21:                              ;   in Loop: Header=BB17_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB17_23+8589934592
.LBB17_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB17_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB17_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB17_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB17_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB17_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_17+8589934592
.LBB17_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB17_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effabf6
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81005432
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
	jmp	.LBB17_24+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x7effabf5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB17_39+8589934592
.LBB17_40:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB17_41:                              ;   in Loop: Header=BB17_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB17_42+8589934592
.LBB17_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_32 Depth 2
                                        ;       Child Loop BB17_33 Depth 3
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
	jcc	z, .LBB17_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB17_24 Depth=1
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
	jcc	z, .LBB17_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r7, 0x0000992e
.LBB17_27:                              ;   in Loop: Header=BB17_24 Depth=1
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
	jcc	z, .LBB17_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB17_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB17_24 Depth=1
	ldi	r3, 0x00000000
.LBB17_30:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r2, 0x7effab45
	sub	r3, r2, r2
	ild	r3, r2
.LBB17_31:                              ;   in Loop: Header=BB17_24 Depth=1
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
	ldi	r2, 0x7effabcd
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
	jmp	.LBB17_32+8589934592
.LBB17_36:                              ;   in Loop: Header=BB17_32 Depth=2
	ist	r10, r9
.LBB17_37:                              ;   in Loop: Header=BB17_32 Depth=2
	ldi	r1, 0x81003b52
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB17_32:                              ;   Parent Loop BB17_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB17_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB17_38+8589934592
.LBB17_33:                              ;   Parent Loop BB17_24 Depth=1
                                        ;     Parent Loop BB17_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB17_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB17_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB17_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB17_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB17_33+8589934592
.LBB17_39:                              ;   in Loop: Header=BB17_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB17_40+8589934592
.LBB17_42:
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
.Lfunc_end17:
	.size	wm_bar, .Lfunc_end17-wm_bar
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
	jcc	b, .LBB18_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x810053db
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB18_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB18_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB18_5+8589934592
.LBB18_13:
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
	ldi	r0, 0x7effb873
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100478d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x8100478b
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81003b50
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB18_14+8589934592
.LBB18_23:                              ;   in Loop: Header=BB18_14 Depth=1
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
	jcc	z, .LBB18_12+8589934592
.LBB18_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_16 Depth 2
                                        ;       Child Loop BB18_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB18_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB18_14 Depth=1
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
	jmp	.LBB18_16+8589934592
.LBB18_20:                              ;   in Loop: Header=BB18_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB18_22:                              ;   in Loop: Header=BB18_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB18_16:                              ;   Parent Loop BB18_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB18_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
.LBB18_18:                              ;   Parent Loop BB18_14 Depth=1
                                        ;     Parent Loop BB18_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB18_18+8589934592
	jmp	.LBB18_22+8589934592
.LBB18_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x8100478b
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
; %bb.6:
	ldi	r8, 0x81003b50
	ldi	r12, 0x00000015
	ldi	r13, 0x8100478b
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB18_7+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_7 Depth=1
	ist	r10, r8
.LBB18_11:                              ;   in Loop: Header=BB18_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
.LBB18_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB18_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_7+8589934592
.LBB18_12:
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
	.size	ui_run, .Lfunc_end18-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function settings_key
	.type	settings_key,@function
settings_key:                           ; @settings_key
; %bb.0:
	ldi	r1, 0x810015ba
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000003f
	and	r2, r3, r2
	ldi	r3, 0x810015bb
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB19_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7effec7c
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB19_2:
	ret
.Lfunc_end19:
	.size	settings_key, .Lfunc_end19-settings_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function snapshot
	.type	snapshot,@function
snapshot:                               ; @snapshot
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
	ldi	r11, 0x810015bd
	ldi	r6, 0x00000000
	ist	r6, r11
	ldi	r7, 0x00000009
	ldi	r5, 0x810014f8
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100163e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x000000c0
	ldi	r0, 0x8100167e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001538
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB20_1+8589934592
.LBB20_9:                               ;   in Loop: Header=BB20_1 Depth=1
	add	r4, r8, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	z, .LBB20_10+8589934592
.LBB20_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_5 Depth 2
                                        ;     Child Loop BB20_7 Depth 2
	mov	r7, r0
	mov	r4, r1
	mov	r5, r2
	call	admin+8589934592
	cmp	r0, r6
	jcc	lt, .LBB20_16+8589934592
; %bb.2:                                ;   in Loop: Header=BB20_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB20_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_1 Depth=1
	cmp	r0, r6
	jcc	z, .LBB20_10+8589934592
; %bb.4:                                ;   in Loop: Header=BB20_1 Depth=1
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB20_5:                               ;   Parent Loop BB20_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r11
	mul	r2, r9, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r6
	mov	r2, r1
	jcc	nz, .LBB20_5+8589934592
; %bb.6:                                ;   in Loop: Header=BB20_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB20_7:                               ;   Parent Loop BB20_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r11
	mul	r2, r9, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r8, r0
	add	r1, r8, r2
	ild	r1, r1
	cmp	r1, r6
	mov	r2, r1
	jcc	nz, .LBB20_7+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_1 Depth=1
	ild	r0, r11
	add	r0, r8, r0
	ist	r0, r11
	jmp	.LBB20_9+8589934592
.LBB20_10:
	ldi	r0, 0x8100119a
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ild	r0, r11
	cmp	r0, r10
	ldi	r2, 0x81000599
	jcc	z, .LBB20_62+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100163e
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffa66
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x0000002f
	jmp	.LBB20_12+8589934592
.LBB20_59:                              ;   in Loop: Header=BB20_12 Depth=1
	add	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r8, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_60:                              ;   in Loop: Header=BB20_12 Depth=1
	ldi	r0, 0x7effed2d
	sub	r1, r0, r0
	ist	r4, r0
	add	r3, r9, r3
	ldi	r0, 0x00000001
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r0
	jcc	nc, .LBB20_61+8589934592
.LBB20_12:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_13 Depth 2
                                        ;     Child Loop BB20_43 Depth 2
                                        ;       Child Loop BB20_49 Depth 3
                                        ;     Child Loop BB20_58 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r10, r13
.LBB20_13:                              ;   Parent Loop BB20_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r13, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB20_41+8589934592
; %bb.14:                               ;   in Loop: Header=BB20_13 Depth=2
	cmp	r0, r6
	jcc	z, .LBB20_41+8589934592
; %bb.15:                               ;   in Loop: Header=BB20_13 Depth=2
	add	r13, r8, r13
	jmp	.LBB20_13+8589934592
.LBB20_41:                              ;   in Loop: Header=BB20_12 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	cmp	r7, r10
	mov	r10, r4
	jcc	z, .LBB20_47+8589934592
; %bb.42:                               ;   in Loop: Header=BB20_12 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r4
	jmp	.LBB20_43+8589934592
.LBB20_54:                              ;   in Loop: Header=BB20_43 Depth=2
	add	r4, r1, r4
	cmp	r4, r7
	jcc	z, .LBB20_55+8589934592
.LBB20_43:                              ;   Parent Loop BB20_12 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_49 Depth 3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r4, r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ild	r2, r1
	cmp	r2, r6
	mov	r8, r2
	jcc	z, .LBB20_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB20_43 Depth=2
	mov	r0, r2
.LBB20_45:                              ;   in Loop: Header=BB20_43 Depth=2
	add	r1, r2, r2
	ild	r11, r2
	cmp	r11, r0
	jcc	z, .LBB20_46+8589934592
; %bb.48:                               ;   in Loop: Header=BB20_43 Depth=2
	ldi	r1, 0x00000001
	add	r2, r1, r10
	ldi	r12, 0x00000000
.LBB20_49:                              ;   Parent Loop BB20_12 Depth=1
                                        ;     Parent Loop BB20_43 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r12, r2
	ild	r2, r2
	cmp	r11, r2
	jcc	nz, .LBB20_54+8589934592
; %bb.50:                               ;   in Loop: Header=BB20_49 Depth=3
	add	r12, r1, r5
	add	r10, r12, r2
	ild	r11, r2
	ldi	r2, 0x00000000
	cmp	r11, r2
	mov	r5, r12
	jcc	nz, .LBB20_49+8589934592
; %bb.51:                               ;   in Loop: Header=BB20_43 Depth=2
	cmp	r5, r2
	jcc	z, .LBB20_46+8589934592
; %bb.52:                               ;   in Loop: Header=BB20_43 Depth=2
	add	r5, r1, r10
	cmp	r10, r2
	jcc	lt, .LBB20_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB20_43 Depth=2
	add	r3, r5, r2
	ild	r2, r2
	cmp	r2, r6
	jcc	nz, .LBB20_54+8589934592
.LBB20_46:                              ;   in Loop: Header=BB20_12 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_47:                              ;   in Loop: Header=BB20_12 Depth=1
	cmp	r4, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_60+8589934592
	jmp	.LBB20_56+8589934592
.LBB20_55:                              ;   in Loop: Header=BB20_12 Depth=1
	mov	r7, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_56:                              ;   in Loop: Header=BB20_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r7, r0, r0
	cmp	r13, r10
	jcc	z, .LBB20_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB20_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_58:                              ;   Parent Loop BB20_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r10, r2
	add	r3, r10, r11
	ild	r11, r11
	ist	r11, r2
	add	r10, r8, r10
	cmp	r13, r10
	jcc	nz, .LBB20_58+8589934592
	jmp	.LBB20_59+8589934592
.LBB20_16:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB20_25+8589934592
; %bb.17:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB20_18+8589934592
; %bb.21:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB20_37+8589934592
; %bb.22:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB20_36+8589934592
; %bb.23:
	cmp	r0, r1
	jcc	nz, .LBB20_39+8589934592
; %bb.24:
	ldi	r0, 0x8100030e
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_61:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	cmp	r1, r0
	jcc	c, .LBB20_63+8589934592
.LBB20_62:
	ldi	r0, 0x00000000
	ist	r0, r2
.LBB20_63:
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
.LBB20_25:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB20_26+8589934592
; %bb.29:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB20_34+8589934592
; %bb.30:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB20_31+8589934592
; %bb.32:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB20_39+8589934592
; %bb.33:
	ldi	r0, 0x81000264
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_18:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB20_38+8589934592
; %bb.19:
	cmp	r0, r2
	jcc	nz, .LBB20_39+8589934592
; %bb.20:
	ldi	r0, 0x81000385
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_26:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB20_35+8589934592
; %bb.27:
	cmp	r0, r1
	jcc	nz, .LBB20_39+8589934592
; %bb.28:
	ldi	r0, 0x810002a6
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_38:
	ldi	r0, 0x810003a0
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_35:
	ldi	r0, 0x810002f2
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_37:
	ldi	r0, 0x8100035b
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_34:
	ldi	r0, 0x8100028e
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_36:
	ldi	r0, 0x81000335
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_31:
	ldi	r0, 0x81000240
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.LBB20_39:
	ldi	r0, 0x810003d2
	call	wm_alert+8589934592
	jmp	.LBB20_63+8589934592
.Lfunc_end20:
	.size	snapshot, .Lfunc_end20-snapshot
                                        ; -- End function
	.p2align	2                               ; -- Begin function modal_key
	.type	modal_key,@function
modal_key:                              ; @modal_key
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
	mov	r0, r10
	ldi	r0, 0x00000011
	cmp	r10, r0
	ldi	r11, 0x0000000a
	ldi	r12, 0x0000000d
	jcc	z, .LBB21_11+8589934592
; %bb.1:
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	z, .LBB21_11+8589934592
; %bb.2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r10, r12
	mov	r0, r2
	jcc	z, .LBB21_4+8589934592
; %bb.3:
	mov	r1, r2
.LBB21_4:
	cmp	r10, r11
	mov	r0, r3
	jcc	z, .LBB21_6+8589934592
; %bb.5:
	mov	r1, r3
.LBB21_6:
	or	r3, r2, r2
	and	r2, r0, r2
	ldi	r3, 0x81001266
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB21_8+8589934592
; %bb.7:
	mov	r1, r0
.LBB21_8:
	cmp	r2, r1
	jcc	nz, .LBB21_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
.LBB21_10:
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB21_24+8589934592
.LBB21_11:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001476
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sft	r0, r11, r0
	ldi	r1, 0x81001475
	ild	r1, r1
	add	r0, r1, r11
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB21_18+8589934592
; %bb.12:
	ldi	r8, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r5, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
	jmp	.LBB21_13+8589934592
.LBB21_17:                              ;   in Loop: Header=BB21_13 Depth=1
	sub	r8, r7, r8
	and	r0, r7, r0
	cmp	r0, r12
	jcc	nz, .LBB21_18+8589934592
.LBB21_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r11, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r12
	mov	r7, r1
	jcc	z, .LBB21_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB21_13 Depth=1
	mov	r12, r1
.LBB21_15:                              ;   in Loop: Header=BB21_13 Depth=1
	cmp	r0, r9
	mov	r7, r0
	jcc	nz, .LBB21_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB21_13 Depth=1
	mov	r1, r0
	jmp	.LBB21_17+8589934592
.LBB21_18:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000000
	and	r1, r0, r0
	ldi	r2, 0x810013f4
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r0, r2
	jcc	z, .LBB21_20+8589934592
; %bb.19:
	mov	r1, r2
.LBB21_20:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r0, r3
	jcc	z, .LBB21_22+8589934592
; %bb.21:
	mov	r1, r3
.LBB21_22:
	or	r3, r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	jcc	nz, .LBB21_25+8589934592
; %bb.23:
	ldi	r0, 0xffffffff
	jmp	.LBB21_25+8589934592
.LBB21_24:
	mov	r10, r0
	call	field_edit+8589934592
	ldi	r0, 0x000000ff
	and	r4, r0, r1
	ldi	r4, 0x81000518
	ist	r1, r4
	and	r5, r0, r6
	call	field_draw+8589934592
	mov	r5, r0
	ist	r6, r4
.LBB21_25:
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
	.size	modal_key, .Lfunc_end21-modal_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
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
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x81003b04
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81003b45
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB22_1+8589934592
; %bb.5:
	ldi	r0, 0x81003b50
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB22_9+8589934592
; %bb.6:
	ldi	r4, 0x7effffdc
	ldi	r5, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r8
.LBB22_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB22_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB22_7 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB22_7+8589934592
	jmp	.LBB22_10+8589934592
.LBB22_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB22_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB22_3:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB22_3+8589934592
.LBB22_4:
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
.LBB22_9:
	ldi	r1, 0x81000024
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB22_11+8589934592
.Lfunc_end22:
	.size	admin, .Lfunc_end22-admin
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
	ldi	r0, 0x81003b50
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB23_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB23_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x810053db
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB23_4+8589934592
; %bb.3:
	ldi	r1, 0x8100542f
	ild	r1, r1
	and	r1, r0, r1
.LBB23_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB23_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7effee21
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
	ldi	r1, 0x81000518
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
	ldi	r1, 0x8100022c
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB23_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effac23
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
	ldi	r1, 0x810053dd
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
	ldi	r1, 0x810053dd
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
	ldi	r1, 0x810053dd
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
	ldi	r1, 0x8100023d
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
	ldi	r0, 0x8100479d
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
	ldi	r0, 0x810002a6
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
	ldi	r0, 0x8100030e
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
	ldi	r0, 0x81000264
	ret
.LBB24_2:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB24_24+8589934592
; %bb.3:
	cmp	r0, r2
	jcc	nz, .LBB24_25+8589934592
; %bb.4:
	ldi	r0, 0x81000385
	ret
.LBB24_24:
	ldi	r0, 0x810003a0
	ret
.LBB24_22:
	ldi	r0, 0x81000335
	ret
.LBB24_20:
	ldi	r0, 0x810002cb
	ret
.LBB24_16:
	ldi	r0, 0x81000240
	ret
.LBB24_23:
	ldi	r0, 0x8100035b
	ret
.LBB24_21:
	ldi	r0, 0x810002f2
	ret
.LBB24_19:
	ldi	r0, 0x8100028e
	ret
.LBB24_25:
	ldi	r0, 0x810003d2
	ret
.Lfunc_end24:
	.size	aurora_error_text, .Lfunc_end24-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function clear_passwords
	.type	clear_passwords,@function
clear_passwords:                        ; @clear_passwords
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effc5be
	ldi	r0, 0x00000001
	ldi	r1, 0x00000040
	mov	r2, r10
.LBB25_1:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB25_1+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effc57e
	mov	r2, r10
.LBB25_3:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB25_3+8589934592
; %bb.4:
	ldi	r2, 0x00000000
	ldi	r3, 0x7effc53e
	mov	r2, r10
.LBB25_5:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r11
	ist	r2, r11
	add	r10, r0, r10
	cmp	r10, r1
	jcc	nz, .LBB25_5+8589934592
; %bb.6:
	ldi	r0, 0x810015b9
	ldi	r1, 0x00000000
	ist	r1, r0
	ret
.Lfunc_end25:
	.size	clear_passwords, .Lfunc_end25-clear_passwords
                                        ; -- End function
	.p2align	2                               ; -- Begin function password_page
	.type	password_page,@function
password_page:                          ; @password_page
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
	mov	r0, r4
	ldi	r5, 0x810015b9
	ist	r4, r5
	ldi	r0, 0x00000002
	cmp	r4, r0
	jcc	nz, .LBB26_2+8589934592
; %bb.1:
	ldi	r0, 0x810003fc
	jmp	.LBB26_3+8589934592
.LBB26_2:
	ldi	r0, 0x8100041b
.LBB26_3:
	ldi	r6, 0x00000001
	cmp	r4, r6
	jcc	nz, .LBB26_5+8589934592
; %bb.4:
	ldi	r0, 0x810003eb
.LBB26_5:
	call	modal_open+8589934592
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB26_6+8589934592
; %bb.13:
	ldi	r0, 0x81001267
	ldi	r1, 0x0000003f
	ist	r1, r0
	ldi	r0, 0x00000003
	cmp	r4, r0
	jcc	z, .LBB26_16+8589934592
; %bb.14:
	ldi	r4, 0x000000ff
	and	r6, r4, r0
	ldi	r5, 0x81000518
	ist	r0, r5
	ldi	r0, 0x81001476
	ild	r0, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ldi	r1, 0x81001475
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ldi	r1, 0x81000430
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	call	ui_label+8589934592
	and	r7, r4, r0
	jmp	.LBB26_15+8589934592
.LBB26_6:
	ldi	r1, 0x7effc5be
	ldi	r0, 0x00000040
	mov	r7, r2
.LBB26_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r3
	ist	r7, r3
	add	r2, r6, r2
	cmp	r2, r0
	jcc	nz, .LBB26_7+8589934592
; %bb.8:
	ldi	r1, 0x00000000
	ldi	r2, 0x7effc57e
	mov	r1, r3
.LBB26_9:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	ist	r1, r10
	add	r3, r6, r3
	cmp	r3, r0
	jcc	nz, .LBB26_9+8589934592
; %bb.10:
	ldi	r1, 0x00000000
	ldi	r2, 0x7effc53e
	mov	r1, r3
.LBB26_11:                              ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	ist	r1, r10
	add	r3, r6, r3
	cmp	r3, r0
	jcc	nz, .LBB26_11+8589934592
; %bb.12:
	ldi	r0, 0x00000000
.LBB26_15:
	ist	r0, r5
.LBB26_16:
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
.Lfunc_end26:
	.size	password_page, .Lfunc_end26-password_page
                                        ; -- End function
	.p2align	2                               ; -- Begin function modal_open
	.type	modal_open,@function
modal_open:                             ; @modal_open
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
	mov	r0, r5
	ldi	r0, 0x810053dc
	ild	r0, r0
	ldi	r1, 0x00000150
	sub	r0, r1, r0
	ldi	r2, 0x00000002
	sdiv	r0, r2, r0
	ldi	r1, 0x8100125f
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	gt, .LBB27_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB27_2:
	ldi	r3, 0x00000210
	cmp	r0, r3
	jcc	lt, .LBB27_4+8589934592
; %bb.3:
	mov	r3, r0
.LBB27_4:
	ldi	r3, 0x81001260
	ild	r3, r3
	ldi	r10, 0x810053da
	ild	r10, r10
	ldi	r8, 0x81001475
	ist	r0, r8
	ldi	r11, 0x00000070
	sub	r10, r11, r10
	sdiv	r10, r2, r2
	add	r2, r3, r2
	cmp	r2, r1
	jcc	gt, .LBB27_6+8589934592
; %bb.5:
	mov	r1, r2
.LBB27_6:
	ldi	r1, 0x000001b4
	cmp	r2, r1
	jcc	lt, .LBB27_8+8589934592
; %bb.7:
	mov	r1, r2
.LBB27_8:
	ldi	r9, 0x81001476
	ist	r2, r9
	ldi	r1, 0x0000000a
	sft	r2, r1, r1
	add	r1, r0, r10
	ldi	r1, 0x00000016
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB27_13+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r8, 0x00000001
.LBB27_11:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB27_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB27_11 Depth=1
	sub	r5, r8, r5
	cmp	r5, r4
	jcc	nz, .LBB27_11+8589934592
	jmp	.LBB27_17+8589934592
.LBB27_12:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB27_13:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB27_17+8589934592
; %bb.14:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r0
	ldi	r1, 0x81000518
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r0, r9
	ldi	r6, 0x00000010
	sft	r0, r6, r0
	ild	r1, r8
	add	r0, r1, r0
	ldi	r1, 0x00700150
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00010001
	add	r0, r1, r0
	ldi	r1, 0x006e014e
	ldi	r7, 0x00008ca7
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x000c000f
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	mov	r5, r1
	mov	r2, r5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r7, r3
	call	ui_label+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x0022000e
	add	r0, r1, r0
	ldi	r1, 0x00180134
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00480096
	add	r0, r1, r0
	ldi	r1, 0x00180050
	ldi	r5, 0x0000a9af
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r7, 0x0000820d
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004e00a6
	add	r0, r1, r0
	ldi	r1, 0x81000435
	ldi	r2, 0x000090e9
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ldi	r1, 0x8100043c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x81001263
	ldi	r1, 0x810013f5
	ist	r1, r0
	ldi	r0, 0x81001267
	ldi	r2, 0x0000007f
	ist	r2, r0
	ldi	r2, 0x81001268
	ldi	r0, 0x00000000
	ist	r0, r2
	ldi	r2, 0x81001266
	ist	r0, r2
	ldi	r2, 0x81001269
	ist	r0, r2
	ist	r0, r1
	ldi	r1, 0x7effed96
	ldi	r2, 0x00000068
	mov	r0, r3
.LBB27_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r3, r1, r10
	ist	r0, r10
	add	r3, r4, r3
	cmp	r3, r2
	jcc	nz, .LBB27_15+8589934592
; %bb.16:
	ild	r0, r9
	sft	r0, r6, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00280014
	add	r0, r1, r0
	ldi	r1, 0x810012d2
	ist	r0, r1
	ldi	r0, 0x81001264
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81001265
	ist	r6, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r5
	ldi	r0, 0x81001262
	ist	r6, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810013f4
	ist	r6, r0
.LBB27_17:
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
.Lfunc_end27:
	.size	modal_open, .Lfunc_end27-modal_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_draw
	.type	field_draw,@function
field_draw:                             ; @field_draw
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
	ldi	r0, 0x81001268
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r5, 0x81001269
	ild	r0, r5
	cmp	r0, r2
	jcc	nc, .LBB28_2+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r2
.LBB28_2:
	ldi	r1, 0x81001264
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r7, 0x00000001
	and	r1, r7, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB28_4+8589934592
; %bb.3:
	ldi	r3, 0x00000025
.LBB28_4:
	add	r3, r2, r2
	cmp	r0, r2
	jcc	c, .LBB28_8+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB28_7+8589934592
; %bb.6:
	ldi	r2, 0xffffffdb
.LBB28_7:
	add	r0, r2, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB28_8:
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB28_35+8589934592
; %bb.9:
	ldi	r0, 0x81001266
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001263
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effed96
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000024
	mov	r6, r8
	mov	r6, r4
	jmp	.LBB28_10+8589934592
.LBB28_34:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r4, r7, r4
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_35+8589934592
.LBB28_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r4, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	mov	r6, r2
	jcc	nc, .LBB28_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB28_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	add	r4, r1, r1
	ild	r2, r1
.LBB28_12:                              ;   in Loop: Header=BB28_10 Depth=1
	ild	r1, r5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB28_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r1, 0x00000000
.LBB28_14:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB28_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB28_10 Depth=1
	ist	r1, r3
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB28_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r2, 0x00000020
.LBB28_17:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r1, 0x810012d2
	ild	r1, r1
	ldi	r3, 0x81001262
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ild	r12, r5
	cmp	r3, r11
	jcc	z, .LBB28_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB28_20+8589934592
.LBB28_19:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r11, r3
.LBB28_20:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x81001265
	ild	r13, r13
	and	r13, r10, r13
	cmp	r13, r11
	jcc	z, .LBB28_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x000090e9
	cmp	r0, r12
	jcc	z, .LBB28_24+8589934592
.LBB28_25:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r13, r11
	jmp	.LBB28_26+8589934592
.LBB28_22:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r13, 0x00000000
	cmp	r0, r12
	jcc	nz, .LBB28_25+8589934592
.LBB28_24:                              ;   in Loop: Header=BB28_10 Depth=1
	mov	r3, r11
	mov	r13, r3
.LBB28_26:                              ;   in Loop: Header=BB28_10 Depth=1
	add	r8, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ldi	r12, 0x81000518
	ild	r12, r12
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB28_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x81001260
	ild	r10, r10
	add	r10, r1, r1
	ldi	r10, 0x00000218
	cmp	r1, r10
	jcc	gt, .LBB28_30+8589934592
; %bb.28:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x8100125f
	ild	r10, r10
	add	r10, r0, r0
.LBB28_29:                              ;   in Loop: Header=BB28_10 Depth=1
	ldi	r10, 0x8100478b
	ist	r11, r10
	ldi	r10, 0x8100478c
	ist	r3, r10
	ldi	r3, 0x8100478d
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB28_30:                              ;   in Loop: Header=BB28_10 Depth=1
	cmp	r4, r9
	mov	r7, r0
	jcc	c, .LBB28_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB28_10 Depth=1
	mov	r6, r0
.LBB28_32:                              ;   in Loop: Header=BB28_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r7, r1
	cmp	r1, r6
	jcc	nz, .LBB28_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB28_10 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB28_34+8589934592
.LBB28_35:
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
.Lfunc_end28:
	.size	field_draw, .Lfunc_end28-field_draw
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
	ldi	r0, 0x8100125f
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x810053dc
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB29_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB29_2:
	ldi	r2, 0x810053da
	ild	r2, r2
	ldi	r3, 0x81001260
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB29_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB29_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB29_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB29_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB29_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB29_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB29_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB29_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB29_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB29_24+8589934592
.LBB29_12:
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
	jcc	nz, .LBB29_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB29_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB29_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB29_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB29_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB29_24+8589934592
.LBB29_17:
	cmp	r1, r5
	jcc	z, .LBB29_18+8589934592
.LBB29_24:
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
.LBB29_18:
	ldi	r12, 0x81003b50
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB29_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB29_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB29_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB29_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB29_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB29_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB29_20+8589934592
	jmp	.LBB29_24+8589934592
.LBB29_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB29_24+8589934592
.Lfunc_end29:
	.size	wm_capture, .Lfunc_end29-wm_capture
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
	jcc	lt, .LBB30_6+8589934592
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
	jcc	le, .LBB30_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810053db
	ist	r0, r1
	ldi	r1, 0x8100542d
	ist	r0, r1
	jmp	.LBB30_6+8589934592
.LBB30_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB30_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81005432
	ist	r0, r1
.LBB30_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB30_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end30:
	.size	wm_switch, .Lfunc_end30-wm_switch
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
	jcc	nz, .LBB31_4+8589934592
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
	ldi	r11, 0x810002cb
	ldi	r7, 0x0000ea60
.LBB31_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB31_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB31_2+8589934592
	jmp	.LBB31_41+8589934592
.LBB31_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB31_5+8589934592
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
	jcc	nz, .LBB31_15+8589934592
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
	ldi	r11, 0x810002cb
	ldi	r8, 0x0000ea60
.LBB31_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB31_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB31_13+8589934592
	jmp	.LBB31_41+8589934592
.LBB31_5:
	mov	r12, r0
	jmp	.LBB31_6+8589934592
.LBB31_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB31_15:
	cmp	r0, r4
	jcc	z, .LBB31_16+8589934592
.LBB31_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB31_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB31_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB31_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB31_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.25:
	ldi	r11, 0x8100030e
	jmp	.LBB31_41+8589934592
.LBB31_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB31_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB31_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB31_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.34:
	ldi	r11, 0x81000264
	jmp	.LBB31_41+8589934592
.LBB31_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB31_42+8589934592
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
	jcc	le, .LBB31_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x810053db
	ist	r0, r1
	ldi	r1, 0x8100542d
	ist	r0, r1
	jmp	.LBB31_42+8589934592
.LBB31_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB31_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB31_40+8589934592
; %bb.10:
	ldi	r11, 0x81000385
	jmp	.LBB31_41+8589934592
.LBB31_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB31_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.29:
	ldi	r11, 0x810002a6
	jmp	.LBB31_41+8589934592
.LBB31_39:
	ldi	r11, 0x810003a0
	jmp	.LBB31_41+8589934592
.LBB31_36:
	ldi	r11, 0x810002f2
	jmp	.LBB31_41+8589934592
.LBB31_38:
	ldi	r11, 0x8100035b
	jmp	.LBB31_41+8589934592
.LBB31_35:
	ldi	r11, 0x8100028e
	jmp	.LBB31_41+8589934592
.LBB31_37:
	ldi	r11, 0x81000335
	jmp	.LBB31_41+8589934592
.LBB31_32:
	ldi	r11, 0x81000240
	jmp	.LBB31_41+8589934592
.LBB31_40:
	ldi	r11, 0x810003d2
.LBB31_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB31_42:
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
.LBB31_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000006
	ldi	r3, 0x8100540a
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB31_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81005432
	ist	r0, r1
.LBB31_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB31_42+8589934592
.Lfunc_end31:
	.size	desktop_open, .Lfunc_end31-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_edit
	.type	field_edit,@function
field_edit:                             ; @field_edit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000004
	cmp	r0, r3
	ldi	r2, 0x81001266
	ldi	r1, 0x00000000
	jcc	le, .LBB32_6+8589934592
; %bb.1:
	ldi	r3, 0x00000007
	cmp	r0, r3
	jcc	gt, .LBB32_10+8589934592
; %bb.2:
	ldi	r3, 0x00000005
	cmp	r0, r3
	jcc	z, .LBB32_24+8589934592
; %bb.3:
	ldi	r3, 0x00000006
	cmp	r0, r3
	jcc	nz, .LBB32_18+8589934592
; %bb.4:
	ldi	r0, 0x81001269
	ild	r3, r0
	ild	r10, r2
	cmp	r3, r10
	jcc	nc, .LBB32_28+8589934592
; %bb.5:
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB32_27+8589934592
.LBB32_6:
	ldi	r10, 0x00000001
	cmp	r0, r10
	jcc	z, .LBB32_17+8589934592
; %bb.7:
	ldi	r11, 0x00000002
	cmp	r0, r11
	jcc	z, .LBB32_25+8589934592
; %bb.8:
	cmp	r0, r3
	jcc	nz, .LBB32_18+8589934592
; %bb.9:
	ild	r10, r2
	ldi	r0, 0x81001269
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB32_14+8589934592
	jmp	.LBB32_29+8589934592
.LBB32_10:
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB32_12+8589934592
; %bb.11:
	ldi	r3, 0x0000007f
	cmp	r0, r3
	jcc	nz, .LBB32_18+8589934592
.LBB32_12:
	ldi	r3, 0x81001269
	ild	r0, r3
	cmp	r0, r1
	jcc	z, .LBB32_29+8589934592
; %bb.13:
	ldi	r10, 0x00000001
	sub	r0, r10, r0
	ist	r0, r3
	ild	r10, r2
.LBB32_14:
	ldi	r3, 0x00000001
	sub	r10, r3, r10
	ist	r10, r2
	cmp	r0, r10
	jcc	nc, .LBB32_28+8589934592
; %bb.15:
	ldi	r10, 0x81001263
	ild	r10, r10
.LBB32_16:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r0, r11
	add	r11, r3, r12
	ild	r12, r12
	ist	r12, r11
	add	r0, r3, r0
	ild	r11, r2
	cmp	r0, r11
	jcc	c, .LBB32_16+8589934592
	jmp	.LBB32_28+8589934592
.LBB32_17:
	ldi	r0, 0x81001269
	ist	r1, r0
	jmp	.LBB32_28+8589934592
.LBB32_18:
	ldi	r3, 0x00000020
	sub	r0, r3, r3
	ldi	r10, 0x0000005e
	cmp	r3, r10
	jcc	b, .LBB32_28+8589934592
; %bb.19:
	ild	r3, r2
	ldi	r10, 0x81001267
	ild	r10, r10
	cmp	r3, r10
	jcc	nc, .LBB32_28+8589934592
; %bb.20:
	ldi	r10, 0x81001263
	ild	r10, r10
	ldi	r11, 0x81001269
	ild	r13, r11
	cmp	r3, r13
	jcc	nb, .LBB32_23+8589934592
; %bb.21:
	ldi	r12, 0x00000001
.LBB32_22:                              ; =>This Inner Loop Header: Depth=1
	add	r10, r3, r13
	sub	r13, r12, r4
	ild	r4, r4
	ist	r4, r13
	sub	r3, r12, r3
	ild	r13, r11
	cmp	r3, r13
	jcc	b, .LBB32_22+8589934592
.LBB32_23:
	ldi	r3, 0x00000001
	add	r13, r3, r12
	ist	r12, r11
	add	r13, r10, r10
	ist	r0, r10
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB32_28+8589934592
.LBB32_24:
	ild	r0, r2
	ldi	r3, 0x81001269
	ist	r0, r3
	jmp	.LBB32_28+8589934592
.LBB32_25:
	ldi	r0, 0x81001269
	ild	r3, r0
	cmp	r3, r1
	jcc	z, .LBB32_28+8589934592
; %bb.26:
	sub	r3, r10, r3
.LBB32_27:
	ist	r3, r0
.LBB32_28:
	ldi	r0, 0x81001263
	ild	r0, r0
	ild	r2, r2
	add	r2, r0, r0
	ist	r1, r0
.LBB32_29:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end32:
	.size	field_edit, .Lfunc_end32-field_edit
                                        ; -- End function
	.p2align	2                               ; -- Begin function next
	.type	next,@function
next:                                   ; @next
; %bb.0:
	ild	r1, r0
	ild	r10, r1
	ldi	r2, 0x00000020
	cmp	r10, r2
	ldi	r3, 0x00000001
	jcc	nz, .LBB33_3+8589934592
; %bb.1:
	add	r1, r3, r11
.LBB33_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	add	r1, r3, r11
	ild	r10, r1
	cmp	r10, r2
	jcc	z, .LBB33_2+8589934592
.LBB33_3:
	ldi	r12, 0x00000000
	mov	r1, r11
	cmp	r10, r12
	jcc	z, .LBB33_10+8589934592
.LBB33_5:                               ; =>This Inner Loop Header: Depth=1
	cmp	r10, r2
	jcc	z, .LBB33_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB33_5 Depth=1
	add	r11, r3, r11
	ild	r10, r11
	cmp	r10, r12
	jcc	nz, .LBB33_5+8589934592
.LBB33_10:
	mov	r11, r10
	jmp	.LBB33_11+8589934592
.LBB33_7:
	ist	r12, r11
	add	r11, r3, r10
	ild	r12, r10
	cmp	r12, r2
	jcc	nz, .LBB33_11+8589934592
; %bb.8:
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB33_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r3, r11
	ild	r12, r10
	cmp	r12, r2
	jcc	z, .LBB33_9+8589934592
.LBB33_11:
	ist	r10, r0
	mov	r1, r0
	ret
.Lfunc_end33:
	.size	next, .Lfunc_end33-next
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_resolve
	.type	reg_resolve,@function
reg_resolve:                            ; @reg_resolve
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
	ldi	r1, 0x810015fe
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r10, 0x00000001
	ild	r12, r0
	cmp	r12, r2
	ldi	r3, 0x7effea02
	mov	r10, r11
	jcc	z, .LBB34_11+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r11, 0x810015bf
	ild	r5, r11
	cmp	r5, r1
	jcc	z, .LBB34_2+8589934592
; %bb.3:
	ldi	r12, 0x00000001
	ldi	r13, 0x0000003e
	ldi	r4, 0x7effea41
	mov	r12, r11
	jmp	.LBB34_4+8589934592
.LBB34_6:                               ;   in Loop: Header=BB34_4 Depth=1
	sub	r11, r4, r5
	ild	r5, r5
	cmp	r5, r1
	jcc	z, .LBB34_7+8589934592
.LBB34_8:                               ;   in Loop: Header=BB34_4 Depth=1
	add	r11, r12, r11
	and	r6, r12, r6
	cmp	r6, r1
	jcc	z, .LBB34_9+8589934592
.LBB34_4:                               ; =>This Inner Loop Header: Depth=1
	sub	r11, r3, r6
	ist	r5, r6
	cmp	r11, r13
	mov	r12, r6
	jcc	c, .LBB34_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB34_4 Depth=1
	mov	r1, r6
	jmp	.LBB34_6+8589934592
.LBB34_7:                               ;   in Loop: Header=BB34_4 Depth=1
	mov	r1, r6
	jmp	.LBB34_8+8589934592
.LBB34_9:
	ild	r12, r0
	jmp	.LBB34_10+8589934592
.LBB34_2:
	ldi	r11, 0x00000001
.LBB34_10:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB34_42+8589934592
.LBB34_11:
	ldi	r12, 0x00000000
	ldi	r13, 0x00000002
	ldi	r5, 0x0000002e
	ldi	r1, 0x7effea03
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	jmp	.LBB34_12+8589934592
.LBB34_44:                              ;   in Loop: Header=BB34_12 Depth=1
	add	r6, r10, r6
.LBB34_12:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_15 Depth 2
                                        ;     Child Loop BB34_38 Depth 2
                                        ;     Child Loop BB34_31 Depth 2
	add	r0, r6, r7
	ild	r1, r7
	cmp	r1, r2
	jcc	z, .LBB34_44+8589934592
; %bb.13:                               ;   in Loop: Header=BB34_12 Depth=1
	cmp	r1, r12
	jcc	z, .LBB34_42+8589934592
; %bb.14:                               ;   in Loop: Header=BB34_12 Depth=1
	mov	r12, r8
.LBB34_15:                              ;   Parent Loop BB34_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r8, r9
	ild	r9, r9
	cmp	r9, r12
	jcc	z, .LBB34_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB34_15 Depth=2
	cmp	r9, r2
	jcc	z, .LBB34_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB34_15 Depth=2
	ldi	r9, 0x00000001
	add	r8, r9, r8
	jmp	.LBB34_15+8589934592
.LBB34_18:                              ;   in Loop: Header=BB34_12 Depth=1
	cmp	r8, r13
	jcc	z, .LBB34_28+8589934592
; %bb.19:                               ;   in Loop: Header=BB34_12 Depth=1
	ldi	r9, 0x00000001
	cmp	r8, r9
	jcc	nz, .LBB34_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB34_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB34_21+8589934592
	jmp	.LBB34_41+8589934592
.LBB34_28:                              ;   in Loop: Header=BB34_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB34_21+8589934592
; %bb.29:                               ;   in Loop: Header=BB34_12 Depth=1
	add	r7, r10, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB34_21+8589934592
; %bb.30:                               ;   in Loop: Header=BB34_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB34_35+8589934592
.LBB34_31:                              ;   Parent Loop BB34_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB34_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB34_31 Depth=2
	ldi	r1, 0x00000001
	sub	r11, r1, r11
	cmp	r11, r1
	jcc	b, .LBB34_31+8589934592
; %bb.34:                               ;   in Loop: Header=BB34_12 Depth=1
	mov	r1, r11
.LBB34_35:                              ;   in Loop: Header=BB34_12 Depth=1
	mov	r12, r1
	add	r1, r11, r11
	jmp	.LBB34_41+8589934592
.LBB34_21:                              ;   in Loop: Header=BB34_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r9, 0x00000001
	cmp	r11, r9
	jcc	b, .LBB34_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB34_12 Depth=1
	mov	r1, r9
.LBB34_23:                              ;   in Loop: Header=BB34_12 Depth=1
	add	r11, r9, r9
	add	r9, r8, r9
	ldi	r5, 0x0000003f
	cmp	r9, r5
	jcc	b, .LBB34_43+8589934592
; %bb.24:                               ;   in Loop: Header=BB34_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB34_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB34_12 Depth=1
	sub	r11, r3, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r11, r1, r11
.LBB34_26:                              ;   in Loop: Header=BB34_12 Depth=1
	ldi	r1, 0x00000000
	cmp	r8, r1
	jcc	z, .LBB34_27+8589934592
; %bb.37:                               ;   in Loop: Header=BB34_12 Depth=1
	sub	r11, r3, r9
.LBB34_38:                              ;   Parent Loop BB34_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r1, r5
	add	r7, r1, r4
	ild	r4, r4
	ist	r4, r5
	ldi	r4, 0x00000001
	add	r1, r4, r1
	cmp	r8, r1
	jcc	nz, .LBB34_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB34_12 Depth=1
	add	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	jmp	.LBB34_40+8589934592
.LBB34_27:                              ;   in Loop: Header=BB34_12 Depth=1
	ofp	r14
.LBB34_40:                              ;   in Loop: Header=BB34_12 Depth=1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_41:                              ;   in Loop: Header=BB34_12 Depth=1
	add	r6, r8, r6
	add	r8, r7, r1
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB34_12+8589934592
	jmp	.LBB34_42+8589934592
.LBB34_32:                              ;   in Loop: Header=BB34_12 Depth=1
	ldi	r1, 0xffffffff
	add	r1, r11, r11
	jmp	.LBB34_41+8589934592
.LBB34_42:
	sub	r11, r3, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r1, 0x00000001
.LBB34_43:
	mov	r1, r0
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
.Lfunc_end34:
	.size	reg_resolve, .Lfunc_end34-reg_resolve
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
	jcc	le, .LBB35_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB35_54+8589934592
.LBB35_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x81001261
	ist	r0, r1
	ldi	r0, 0x81003b04
	ldi	r1, 0x810004eb
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81003b45
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x81003b44
	ldi	r13, 0x00000040
	ldi	r0, 0x81003b4e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effc4fc
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81003b4c
	ldi	r0, 0x81003b4d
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
	jcc	z, .LBB35_3+8589934592
.LBB35_12:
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
.LBB35_13:                              ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r4, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB35_13+8589934592
; %bb.14:
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	z, .LBB35_27+8589934592
; %bb.15:
	sub	r0, r4, r5
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b04
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b4a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b48
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b46
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b4b
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB35_16+8589934592
.LBB35_18:                              ;   in Loop: Header=BB35_16 Depth=1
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
	jcc	z, .LBB35_19+8589934592
.LBB35_26:                              ;   in Loop: Header=BB35_16 Depth=1
	sub	r9, r4, r9
	cmp	r9, r6
	jcc	z, .LBB35_27+8589934592
.LBB35_16:                              ; =>This Inner Loop Header: Depth=1
	add	r5, r9, r0
	ild	r7, r0
	ild	r0, r8
	cmp	r0, r6
	jcc	nz, .LBB35_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB35_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB35_18+8589934592
.LBB35_22:                              ;   in Loop: Header=BB35_16 Depth=1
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
	jcc	nz, .LBB35_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB35_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB35_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB35_16 Depth=1
	ldi	r0, 0x81003b04
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB35_26+8589934592
.LBB35_23:                              ;   in Loop: Header=BB35_16 Depth=1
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
	jmp	.LBB35_21+8589934592
.LBB35_19:                              ;   in Loop: Header=BB35_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB35_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB35_16 Depth=1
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
.LBB35_21:                              ;   in Loop: Header=BB35_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB35_26+8589934592
.LBB35_27:
	ldi	r0, 0x81003b04
	ldi	r1, 0x810004f3
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB35_28+8589934592
; %bb.36:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB35_41+8589934592
; %bb.37:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB35_48+8589934592
; %bb.38:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB35_47+8589934592
; %bb.39:
	cmp	r2, r0
	jcc	nz, .LBB35_52+8589934592
; %bb.40:
	ldi	r1, 0x810002a6
	jmp	.LBB35_53+8589934592
.LBB35_28:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB35_29+8589934592
; %bb.32:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB35_50+8589934592
; %bb.33:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB35_49+8589934592
; %bb.34:
	cmp	r2, r0
	jcc	nz, .LBB35_52+8589934592
; %bb.35:
	ldi	r1, 0x8100030e
	jmp	.LBB35_53+8589934592
.LBB35_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB35_8+8589934592
; %bb.4:
	ldi	r0, 0x81003b04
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
	jcc	nz, .LBB35_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB35_8+8589934592
; %bb.6:
	ldi	r1, 0x81003b4a
	ist	r0, r1
	ldi	r1, 0x81003b48
	ist	r0, r1
	ldi	r0, 0x81003b46
	ldi	r1, 0x00000001
	jmp	.LBB35_7+8589934592
.LBB35_41:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB35_46+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB35_43+8589934592
; %bb.44:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB35_52+8589934592
; %bb.45:
	ldi	r1, 0x81000264
	jmp	.LBB35_53+8589934592
.LBB35_8:
	ldi	r1, 0x81003b4b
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
	jcc	nz, .LBB35_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB35_12+8589934592
; %bb.11:
	ldi	r0, 0x81003b04
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB35_12+8589934592
.LBB35_29:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB35_51+8589934592
; %bb.30:
	cmp	r2, r1
	jcc	nz, .LBB35_52+8589934592
; %bb.31:
	ldi	r1, 0x81000385
	jmp	.LBB35_53+8589934592
.LBB35_9:
	ild	r0, r7
	ldi	r1, 0x81003b48
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x81003b4a
	ist	r0, r1
	ldi	r0, 0x81003b46
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB35_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB35_12+8589934592
.LBB35_51:
	ldi	r1, 0x810003a0
	jmp	.LBB35_53+8589934592
.LBB35_49:
	ldi	r1, 0x81000335
	jmp	.LBB35_53+8589934592
.LBB35_47:
	ldi	r1, 0x810002cb
	jmp	.LBB35_53+8589934592
.LBB35_43:
	ldi	r1, 0x81000240
	jmp	.LBB35_53+8589934592
.LBB35_50:
	ldi	r1, 0x8100035b
	jmp	.LBB35_53+8589934592
.LBB35_48:
	ldi	r1, 0x810002f2
	jmp	.LBB35_53+8589934592
.LBB35_46:
	ldi	r1, 0x8100028e
	jmp	.LBB35_53+8589934592
.LBB35_52:
	ldi	r1, 0x810003d2
.LBB35_53:
	ldi	r5, 0x81003b04
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000ee
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB35_54:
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
.Lfunc_end35:
	.size	error, .Lfunc_end35-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_list
	.type	reg_list,@function
reg_list:                               ; @reg_list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000c95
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
	ldi	r15, 0x00000c93
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c91
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r0, r9
	ldi	r0, 0x810015bd
	ofp	r14
	ldi	r15, 0x00000c8d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB36_45+8589934592
; %bb.1:
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c87
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c8e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r2, r5
	add	r9, r2, r8
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000c94
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x8100163e
	ldi	r4, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000c86
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r13, r7
	ofp	r14
	ldi	r15, 0x00000c92
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c90
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB36_2+8589934592
.LBB36_41:                              ;   in Loop: Header=BB36_2 Depth=1
	ldi	r4, 0x81003b04
	ldi	r1, 0x810004fd
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7effe982
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000ee
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB36_42:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB36_43:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000c89
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB36_44:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r6
	ldi	r1, 0x00000001
	add	r7, r1, r7
	cmp	r7, r0
	jcc	nc, .LBB36_45+8589934592
.LBB36_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB36_6 Depth 2
                                        ;     Child Loop BB36_12 Depth 2
                                        ;     Child Loop BB36_17 Depth 2
                                        ;       Child Loop BB36_19 Depth 3
                                        ;     Child Loop BB36_23 Depth 2
                                        ;     Child Loop BB36_46 Depth 2
                                        ;     Child Loop BB36_35 Depth 2
                                        ;     Child Loop BB36_40 Depth 2
	ild	r1, r9
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000c8a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB36_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB36_2 Depth=1
	mov	r13, r2
.LBB36_4:                               ;   in Loop: Header=BB36_2 Depth=1
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000c88
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r9, r2, r1
	ild	r3, r1
	cmp	r3, r13
	mov	r13, r1
	jcc	z, .LBB36_11+8589934592
; %bb.5:                                ;   in Loop: Header=BB36_2 Depth=1
	add	r8, r2, r2
	ldi	r12, 0x00000000
.LBB36_6:                               ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r12, r1
	ild	r1, r1
	cmp	r3, r1
	jcc	nz, .LBB36_44+8589934592
; %bb.7:                                ;   in Loop: Header=BB36_6 Depth=2
	ldi	r11, 0x00000001
	add	r12, r11, r10
	add	r2, r12, r1
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r10, r12
	jcc	nz, .LBB36_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB36_2 Depth=1
	cmp	r10, r1
	jcc	z, .LBB36_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB36_2 Depth=1
	add	r10, r11, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	lt, .LBB36_44+8589934592
; %bb.10:                               ;   in Loop: Header=BB36_2 Depth=1
	add	r6, r10, r2
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB36_44+8589934592
.LBB36_11:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r6, r8
	ofp	r14
	ldi	r15, 0x00000c8e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB36_12:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB36_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB36_12 Depth=2
	cmp	r2, r4
	jcc	z, .LBB36_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB36_12 Depth=2
	ist	r2, r1
	ldi	r0, 0x00000001
	add	r8, r0, r8
	add	r1, r0, r1
	jmp	.LBB36_12+8589934592
.LBB36_15:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c89
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ldi	r1, 0x00000006
	jcc	z, .LBB36_22+8589934592
; %bb.16:                               ;   in Loop: Header=BB36_2 Depth=1
	ofp	r2
	ldi	r15, 0x00000c06
	add	r2, r15, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r0, r10
	mov	r0, r11
	jmp	.LBB36_17+8589934592
.LBB36_32:                              ;   in Loop: Header=BB36_17 Depth=2
	ldi	r11, 0x00000040
	add	r3, r11, r3
	add	r10, r13, r10
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r12, r11
	jcc	z, .LBB36_21+8589934592
.LBB36_17:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB36_19 Depth 3
	cmp	r2, r0
	mov	r0, r12
	mov	r0, r4
	jcc	z, .LBB36_30+8589934592
; %bb.18:                               ;   in Loop: Header=BB36_17 Depth=2
	ldi	r7, 0x00000000
	mov	r2, r13
.LBB36_19:                              ;   Parent Loop BB36_2 Depth=1
                                        ;     Parent Loop BB36_17 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r7, r12
	ild	r12, r12
	cmp	r13, r12
	jcc	nz, .LBB36_20+8589934592
; %bb.29:                               ;   in Loop: Header=BB36_19 Depth=3
	ldi	r12, 0x00000001
	add	r7, r12, r12
	add	r5, r7, r13
	ild	r13, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r7
	jcc	nz, .LBB36_19+8589934592
	jmp	.LBB36_30+8589934592
.LBB36_20:                              ;   in Loop: Header=BB36_17 Depth=2
	mov	r7, r12
	mov	r13, r4
.LBB36_30:                              ;   in Loop: Header=BB36_17 Depth=2
	sft	r10, r1, r13
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r13, r7, r13
	add	r13, r12, r12
	ldi	r13, 0x00000001
	ild	r12, r12
	cmp	r4, r12
	mov	r13, r12
	jcc	z, .LBB36_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB36_17 Depth=2
	mov	r11, r12
	jmp	.LBB36_32+8589934592
.LBB36_21:                              ;   in Loop: Header=BB36_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	nz, .LBB36_42+8589934592
.LBB36_22:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
.LBB36_23:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r7, 0x00000001
	add	r1, r7, r1
	add	r0, r7, r0
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	nz, .LBB36_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r9, r4
	jcc	z, .LBB36_26+8589934592
.LBB36_46:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x81003b04
	ldi	r1, 0x810004f7
	call	__aurora_buffer_words+8589934592
	sub	r9, r7, r9
	cmp	r9, r4
	jcc	nz, .LBB36_46+8589934592
.LBB36_26:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b04
	ofp	r9
	ldi	r15, 0x00000c06
	add	r9, r15, r9
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB36_41+8589934592
; %bb.27:                               ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003b04
	ldi	r1, 0x810004fa
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c93
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB36_28+8589934592
; %bb.33:                               ;   in Loop: Header=BB36_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000c46
	add	r0, r15, r0
	ild	r2, r9
	cmp	r2, r4
	mov	r4, r1
	jcc	z, .LBB36_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB36_2 Depth=1
	ldi	r3, 0x00000000
	mov	r3, r1
.LBB36_35:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r10
	add	r0, r10, r1
	ist	r2, r1
	add	r10, r7, r1
	add	r8, r10, r2
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB36_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB36_2 Depth=1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	c, .LBB36_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB36_2 Depth=1
	add	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	add	r1, r7, r1
.LBB36_38:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	mov	r5, r3
	jcc	z, .LBB36_39+8589934592
.LBB36_40:                              ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r1, r10
	ist	r2, r10
	add	r1, r7, r1
	add	r3, r7, r10
	ild	r2, r3
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r10, r3
	jcc	nz, .LBB36_40+8589934592
.LBB36_39:                              ;   in Loop: Header=BB36_2 Depth=1
	add	r1, r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000c94
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_list+8589934592
.LBB36_28:                              ;   in Loop: Header=BB36_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB36_43+8589934592
.LBB36_45:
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
.Lfunc_end36:
	.size	reg_list, .Lfunc_end36-reg_list
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB37_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB37_1+8589934592
; %bb.2:
	ret
.Lfunc_end37:
	.size	__aurora_zero_words, .Lfunc_end37-__aurora_zero_words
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
	.addrsig_sym wm_event
	.addrsig_sym settings_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 21708
