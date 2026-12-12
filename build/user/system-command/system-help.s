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
	ldi	r15, 0x0000002d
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
	ldi	r1, 0x00000046
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000001
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x0000000a
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r2, 0x00000020
	ist	r2, r0
	ldi	r0, 0x81000007
	ist	r2, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r8, 0x00000073
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000a
	ist	r2, r0
	ldi	r0, 0x8100000b
	ldi	r4, 0x0000005b
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ldi	r13, 0x00000050
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000d
	ldi	r12, 0x00000041
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r11, 0x00000054
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000f
	ldi	r10, 0x00000048
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000010
	ldi	r3, 0x0000005d
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000011
	ist	r2, r0
	ldi	r1, 0x81000012
	ldi	r0, 0x0000007c
	ist	r0, r1
	mov	r0, r7
	ldi	r1, 0x81000013
	ist	r2, r1
	ldi	r1, 0x81000014
	ldi	r0, 0x00000074
	ist	r0, r1
	mov	r0, r5
	ldi	r1, 0x81000015
	ldi	r0, 0x00000072
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000016
	ldi	r0, 0x00000065
	ist	r0, r1
	ldi	r1, 0x81000017
	ist	r0, r1
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000018
	ist	r2, r1
	ldi	r1, 0x81000019
	ist	r4, r1
	ldi	r1, 0x8100001a
	ist	r13, r1
	ldi	r1, 0x8100001b
	ist	r12, r1
	ldi	r1, 0x8100001c
	ist	r11, r1
	ldi	r1, 0x8100001d
	ist	r10, r1
	ldi	r1, 0x8100001e
	ist	r3, r1
	ldi	r1, 0x8100001f
	ist	r2, r1
	ldi	r1, 0x81000020
	ist	r7, r1
	ldi	r1, 0x81000021
	ist	r2, r1
	ldi	r1, 0x81000022
	ldi	r0, 0x00000063
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000023
	ldi	r0, 0x00000061
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000024
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x81000025
	ist	r2, r1
	ldi	r1, 0x81000026
	ist	r9, r1
	ldi	r1, 0x81000027
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000028
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000029
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100002a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100002b
	ist	r2, r1
	ldi	r1, 0x8100002c
	ist	r2, r1
	ldi	r1, 0x8100002d
	ist	r8, r1
	ldi	r1, 0x8100002e
	ist	r10, r1
	ldi	r1, 0x8100002f
	ist	r0, r1
	ldi	r1, 0x81000030
	ist	r10, r1
	ldi	r1, 0x81000031
	ist	r2, r1
	ldi	r1, 0x81000032
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000033
	ist	r13, r1
	ldi	r1, 0x81000034
	ist	r12, r1
	ldi	r1, 0x81000035
	ist	r4, r1
	ldi	r1, 0x81000036
	ist	r2, r1
	ldi	r1, 0x81000037
	ist	r7, r1
	ldi	r1, 0x81000038
	ist	r2, r1
	ldi	r1, 0x81000039
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100003a
	ist	r6, r1
	ldi	r1, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100003c
	ldi	r5, 0x00000069
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100003d
	ldi	r0, 0x00000066
	ist	r0, r1
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100003e
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100003f
	ist	r2, r1
	ldi	r1, 0x81000040
	ist	r9, r1
	ldi	r1, 0x81000041
	ist	r13, r1
	ldi	r1, 0x81000042
	ist	r12, r1
	mov	r12, r9
	ldi	r1, 0x81000043
	ist	r4, r1
	ldi	r1, 0x81000044
	ist	r2, r1
	ldi	r1, 0x81000045
	ist	r7, r1
	ldi	r1, 0x81000046
	ist	r2, r1
	ldi	r1, 0x81000047
	ldi	r3, 0x00000064
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000048
	ist	r11, r1
	ldi	r1, 0x81000049
	ist	r2, r1
	ldi	r1, 0x8100004a
	ist	r7, r1
	ldi	r1, 0x8100004b
	ist	r2, r1
	ldi	r1, 0x8100004c
	ldi	r8, 0x0000006d
	ist	r8, r1
	ldi	r13, 0x8100004d
	ldi	r4, 0x0000006f
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100004e
	ldi	r11, 0x00000075
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100004f
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000050
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000051
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000052
	ist	r2, r0
	ldi	r0, 0x81000053
	ist	r2, r0
	ldi	r0, 0x81000054
	ist	r8, r0
	ldi	r0, 0x81000055
	ldi	r12, 0x0000006b
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000056
	ist	r3, r0
	ldi	r0, 0x81000057
	ist	r5, r0
	ldi	r0, 0x81000058
	ist	r6, r0
	ldi	r0, 0x81000059
	ist	r2, r0
	ldi	r0, 0x8100005a
	ldi	r1, 0x00000044
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100005c
	ldi	r13, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100005d
	ist	r2, r0
	ldi	r0, 0x8100005e
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x8100005f
	ist	r2, r0
	ldi	r0, 0x81000060
	ist	r10, r0
	ldi	r0, 0x81000061
	ist	r4, r0
	ldi	r0, 0x81000062
	ist	r11, r0
	ldi	r0, 0x81000063
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000064
	ldi	r10, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000065
	ist	r2, r0
	ldi	r0, 0x81000066
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000067
	ist	r3, r0
	ldi	r0, 0x81000068
	ist	r9, r0
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100006a
	ist	r2, r0
	ldi	r0, 0x8100006b
	ist	r13, r0
	mov	r13, r4
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100006c
	ist	r2, r0
	ldi	r0, 0x8100006d
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x8100006e
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x8100006f
	ist	r2, r0
	ldi	r0, 0x81000070
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000073
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000074
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000075
	ist	r2, r0
	ldi	r0, 0x81000076
	ist	r2, r0
	ldi	r0, 0x81000077
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000078
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000079
	ist	r2, r0
	ldi	r0, 0x8100007a
	ist	r9, r0
	ldi	r0, 0x8100007b
	ist	r8, r0
	mov	r8, r11
	ldi	r0, 0x8100007c
	ist	r13, r0
	ldi	r0, 0x8100007d
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100007e
	ist	r2, r0
	ldi	r0, 0x8100007f
	ist	r1, r0
	ldi	r0, 0x81000080
	ist	r7, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000082
	ist	r13, r0
	ldi	r0, 0x81000083
	ist	r2, r0
	ldi	r0, 0x81000084
	ist	r4, r0
	ldi	r0, 0x81000085
	ist	r2, r0
	ldi	r0, 0x81000086
	ist	r12, r0
	ldi	r0, 0x81000087
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100008a
	ist	r6, r0
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100008b
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x8100008c
	ist	r2, r0
	ldi	r0, 0x8100008d
	ist	r9, r0
	ldi	r0, 0x8100008e
	ist	r11, r0
	ldi	r0, 0x8100008f
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x81000090
	ist	r10, r0
	ldi	r0, 0x81000091
	ist	r2, r0
	ldi	r0, 0x81000092
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000093
	ist	r11, r0
	ldi	r0, 0x81000094
	ldi	r1, 0x0000004d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000095
	ist	r7, r0
	ldi	r0, 0x81000096
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x81000097
	ist	r8, r0
	ldi	r0, 0x81000098
	ldi	r3, 0x00000059
	ist	r3, r0
	ldi	r0, 0x81000099
	ist	r8, r0
	ldi	r0, 0x8100009a
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x8100009b
	ist	r7, r0
	ldi	r0, 0x8100009c
	ist	r1, r0
	ldi	r0, 0x8100009d
	ist	r13, r0
	ldi	r0, 0x8100009e
	ist	r2, r0
	ldi	r0, 0x8100009f
	ist	r2, r0
	ldi	r0, 0x810000a0
	ldi	r3, 0x00000070
	ist	r3, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000a2
	ist	r2, r0
	ldi	r0, 0x810000a3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000a4
	ist	r2, r0
	ldi	r0, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000a8
	ist	r9, r0
	ldi	r0, 0x810000a9
	ist	r2, r0
	ldi	r0, 0x810000aa
	ist	r8, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ac
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ad
	ist	r10, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ist	r7, r0
	ldi	r0, 0x810000b0
	ist	r2, r0
	ldi	r0, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b2
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000b4
	ist	r5, r0
	ldi	r0, 0x810000b5
	ist	r12, r0
	ldi	r0, 0x810000b6
	ist	r4, r0
	ldi	r0, 0x810000b7
	ist	r2, r0
	ldi	r0, 0x810000b8
	ist	r7, r0
	ldi	r0, 0x810000b9
	ist	r2, r0
	ldi	r0, 0x810000ba
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x810000bb
	ist	r4, r0
	ldi	r0, 0x810000bc
	ist	r9, r0
	mov	r9, r11
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000be
	ist	r6, r0
	ldi	r0, 0x810000bf
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810000c0
	ist	r8, r0
	ldi	r0, 0x810000c1
	ist	r6, r0
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000c3
	ist	r2, r0
	ldi	r0, 0x810000c4
	ist	r2, r0
	ldi	r0, 0x810000c5
	ist	r1, r0
	ldi	r0, 0x810000c6
	ist	r12, r0
	ldi	r0, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c8
	ist	r3, r0
	ldi	r0, 0x810000c9
	ist	r2, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000cb
	ldi	r13, 0x00000062
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000cc
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000d1
	ist	r2, r0
	ldi	r0, 0x810000d2
	ist	r7, r0
	ldi	r0, 0x810000d3
	ist	r2, r0
	ldi	r0, 0x810000d4
	ist	r1, r0
	ldi	r0, 0x810000d5
	ist	r13, r0
	ldi	r0, 0x810000d6
	ist	r6, r0
	ldi	r0, 0x810000d7
	ist	r8, r0
	ldi	r0, 0x810000d8
	ist	r6, r0
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000da
	ist	r6, r0
	ldi	r0, 0x810000db
	ist	r2, r0
	ldi	r0, 0x810000dc
	ist	r7, r0
	ldi	r0, 0x810000dd
	ist	r2, r0
	ldi	r0, 0x810000de
	ist	r3, r0
	ldi	r0, 0x810000df
	ist	r9, r0
	ldi	r0, 0x810000e0
	ist	r11, r0
	ldi	r0, 0x810000e1
	ist	r6, r0
	ldi	r0, 0x810000e2
	ist	r4, r0
	ldi	r0, 0x810000e3
	ist	r2, r0
	ldi	r0, 0x810000e4
	ist	r2, r0
	ldi	r0, 0x810000e5
	ist	r8, r0
	ldi	r0, 0x810000e6
	ist	r13, r0
	ldi	r0, 0x810000e7
	ist	r6, r0
	ldi	r0, 0x810000e8
	ist	r6, r0
	ldi	r0, 0x810000e9
	ist	r5, r0
	ldi	r0, 0x810000ea
	ist	r1, r0
	ldi	r0, 0x810000eb
	ldi	r1, 0x00000067
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000ec
	ist	r2, r0
	ldi	r0, 0x810000ed
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x810000ee
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000f1
	ist	r5, r0
	ldi	r0, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f5
	ist	r12, r0
	ldi	r0, 0x810000f6
	ist	r2, r0
	ldi	r0, 0x810000f7
	ist	r7, r0
	ldi	r0, 0x810000f8
	ist	r2, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000fb
	ist	r8, r0
	ldi	r0, 0x810000fc
	ist	r8, r0
	ldi	r0, 0x810000fd
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000ff
	ist	r2, r0
	ldi	r0, 0x81000100
	ist	r7, r0
	ldi	r0, 0x81000101
	ist	r2, r0
	ldi	r0, 0x81000102
	ist	r11, r0
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000104
	ist	r6, r0
	ldi	r0, 0x81000105
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000106
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000108
	ist	r4, r0
	ldi	r0, 0x81000109
	ist	r9, r0
	ldi	r0, 0x8100010a
	ldi	r9, 0x00000042
	ist	r9, r0
	ldi	r0, 0x8100010b
	ist	r10, r0
	ldi	r0, 0x8100010c
	ldi	r9, 0x00000055
	ist	r9, r0
	ldi	r0, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100010e
	ist	r4, r0
	ldi	r0, 0x8100010f
	ist	r2, r0
	ldi	r0, 0x81000110
	ist	r2, r0
	ldi	r0, 0x81000111
	ist	r12, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000113
	ist	r6, r0
	ldi	r0, 0x81000114
	ist	r1, r0
	ldi	r0, 0x81000115
	ist	r11, r0
	ldi	r0, 0x81000116
	ist	r2, r0
	ldi	r0, 0x81000117
	ist	r13, r0
	ldi	r0, 0x81000118
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000119
	ist	r3, r0
	ldi	r0, 0x8100011a
	ist	r1, r0
	ldi	r0, 0x8100011b
	ist	r7, r0
	ldi	r0, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011e
	ist	r3, r0
	ldi	r0, 0x8100011f
	ist	r7, r0
	ldi	r0, 0x81000120
	ist	r5, r0
	ldi	r0, 0x81000121
	ist	r1, r0
	ldi	r0, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000123
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000124
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x81000125
	ist	r1, r0
	ldi	r0, 0x81000126
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000127
	ist	r7, r0
	ldi	r0, 0x81000128
	ist	r10, r0
	ldi	r0, 0x81000129
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100012b
	ist	r11, r0
	ldi	r0, 0x8100012c
	ist	r8, r0
	ldi	r0, 0x8100012d
	ist	r6, r0
	ldi	r0, 0x8100012e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000130
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000132
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000134
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000135
	ist	r4, r0
	ldi	r0, 0x81000136
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000138
	ist	r5, r0
	ldi	r0, 0x81000139
	ist	r2, r0
	ldi	r0, 0x8100013a
	ist	r2, r0
	ldi	r0, 0x8100013b
	ist	r3, r0
	ldi	r0, 0x8100013c
	ist	r6, r0
	ldi	r0, 0x8100013d
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x8100013e
	ist	r11, r0
	ldi	r0, 0x8100013f
	ist	r6, r0
	ldi	r0, 0x81000140
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000141
	ist	r9, r0
	ldi	r0, 0x81000142
	ist	r2, r0
	ldi	r0, 0x81000143
	ist	r11, r0
	ldi	r0, 0x81000144
	ist	r3, r0
	ldi	r0, 0x81000145
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r9, r0
	ldi	r0, 0x81000147
	ist	r9, r0
	ldi	r0, 0x81000148
	ist	r4, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014b
	ist	r9, r0
	ldi	r0, 0x8100014c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014d
	ist	r8, r0
	ldi	r0, 0x8100014e
	ist	r3, r0
	ldi	r0, 0x8100014f
	ist	r9, r0
	ldi	r0, 0x81000150
	ist	r2, r0
	ldi	r0, 0x81000151
	ist	r7, r0
	ldi	r0, 0x81000152
	ist	r2, r0
	ldi	r0, 0x81000153
	ist	r3, r0
	ldi	r0, 0x81000154
	ist	r12, r0
	ldi	r0, 0x81000155
	ist	r9, r0
	ldi	r0, 0x81000156
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000157
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000158
	ist	r2, r0
	ldi	r0, 0x81000159
	ist	r7, r0
	ldi	r0, 0x8100015a
	ist	r2, r0
	ldi	r0, 0x8100015b
	ist	r9, r0
	ldi	r0, 0x8100015c
	mov	r3, r9
	ist	r9, r0
	ldi	r0, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015e
	ist	r6, r0
	ldi	r0, 0x8100015f
	ist	r2, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000161
	ist	r13, r0
	ldi	r0, 0x81000162
	ldi	r3, 0x00000058
	ist	r3, r0
	ldi	r0, 0x81000163
	ist	r1, r0
	ldi	r0, 0x81000164
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000165
	ist	r2, r0
	ldi	r0, 0x81000166
	ist	r2, r0
	ldi	r0, 0x81000167
	ist	r9, r0
	ldi	r0, 0x81000168
	ist	r6, r0
	ldi	r0, 0x81000169
	ist	r12, r0
	ldi	r0, 0x8100016a
	ist	r6, r0
	ldi	r0, 0x8100016b
	ist	r11, r0
	ldi	r0, 0x8100016c
	ist	r2, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100016f
	ist	r13, r0
	ldi	r0, 0x81000170
	ist	r3, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000172
	ist	r2, r0
	ldi	r0, 0x81000173
	ist	r7, r0
	ldi	r0, 0x81000174
	ist	r2, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000176
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000177
	ist	r9, r0
	ldi	r0, 0x81000178
	ist	r6, r0
	ldi	r0, 0x81000179
	ist	r12, r0
	ldi	r0, 0x8100017a
	ist	r6, r0
	ldi	r0, 0x8100017b
	ist	r11, r0
	ldi	r0, 0x8100017c
	ist	r2, r0
	ldi	r0, 0x8100017d
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100017e
	ist	r4, r0
	mov	r4, r11
	ldi	r0, 0x8100017f
	ist	r13, r0
	ldi	r0, 0x81000180
	ist	r3, r0
	ldi	r0, 0x81000181
	ist	r5, r0
	ldi	r0, 0x81000182
	ist	r2, r0
	ldi	r0, 0x81000183
	ist	r7, r0
	ldi	r0, 0x81000184
	ist	r2, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000186
	ist	r6, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100018a
	ist	r8, r0
	ldi	r0, 0x8100018b
	ldi	r3, 0x0000007a
	ist	r3, r0
	ldi	r0, 0x8100018c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018d
	ist	r2, r0
	ldi	r0, 0x8100018e
	ist	r10, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000191
	ldi	r3, 0x0000005a
	ist	r3, r0
	ldi	r0, 0x81000192
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000193
	ist	r5, r0
	ldi	r0, 0x81000194
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ist	r11, r0
	ldi	r0, 0x81000197
	ist	r1, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000199
	ist	r1, r0
	ldi	r0, 0x8100019a
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x8100019b
	ist	r2, r0
	ldi	r0, 0x8100019c
	ist	r2, r0
	ldi	r0, 0x8100019d
	ist	r9, r0
	ldi	r0, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100019f
	ist	r2, r0
	ldi	r0, 0x810001a0
	ist	r10, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a4
	ist	r11, r0
	ldi	r0, 0x810001a5
	ist	r5, r0
	ldi	r0, 0x810001a6
	ist	r2, r0
	ldi	r0, 0x810001a7
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x810001a8
	ist	r2, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ab
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x810001ac
	ist	r2, r0
	ldi	r0, 0x810001ad
	ist	r10, r0
	ldi	r0, 0x810001ae
	ist	r2, r0
	ldi	r0, 0x810001af
	ist	r13, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b1
	ist	r6, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b3
	ist	r2, r0
	ldi	r0, 0x810001b4
	ist	r10, r0
	ldi	r0, 0x810001b5
	ist	r2, r0
	ldi	r0, 0x810001b6
	ist	r1, r0
	ldi	r0, 0x810001b7
	ist	r8, r0
	ldi	r0, 0x810001b8
	ist	r12, r0
	ldi	r0, 0x810001b9
	ist	r6, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bd
	ist	r4, r0
	ldi	r0, 0x810001be
	ist	r2, r0
	ldi	r0, 0x810001bf
	ist	r2, r0
	ldi	r0, 0x810001c0
	ist	r3, r0
	ldi	r0, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001c2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001c3
	ist	r2, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c5
	ldi	r3, 0x0000002d
	ist	r3, r0
	ldi	r0, 0x810001c6
	ist	r11, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001c8
	ist	r2, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001cd
	ist	r2, r0
	ldi	r0, 0x810001ce
	ist	r13, r0
	ldi	r0, 0x810001cf
	ist	r1, r0
	ldi	r0, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001d1
	ldi	r5, 0x00000047
	ist	r5, r0
	ldi	r0, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d3
	ist	r6, r0
	ldi	r0, 0x810001d4
	ist	r2, r0
	ldi	r0, 0x810001d5
	ist	r10, r0
	ldi	r0, 0x810001d6
	ist	r2, r0
	ldi	r0, 0x810001d7
	ldi	r10, 0x00000071
	ist	r10, r0
	ldi	r0, 0x810001d8
	mov	r12, r6
	ist	r6, r0
	ldi	r0, 0x810001d9
	ist	r8, r0
	ldi	r0, 0x810001da
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001dd
	ist	r6, r0
	ldi	r0, 0x810001de
	ist	r9, r0
	ldi	r0, 0x810001df
	ist	r2, r0
	ldi	r0, 0x810001e0
	mov	r4, r8
	ist	r8, r0
	ldi	r0, 0x810001e1
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x810001e2
	ist	r3, r0
	ldi	r0, 0x810001e3
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810001e4
	ist	r2, r0
	ldi	r0, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001e6
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x810001e7
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x810001e8
	ist	r5, r0
	ldi	r0, 0x810001e9
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x810001ea
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001ec
	ist	r2, r0
	ldi	r0, 0x810001ed
	ist	r2, r0
	ldi	r0, 0x810001ee
	ist	r8, r0
	ldi	r0, 0x810001ef
	ist	r4, r0
	ldi	r0, 0x810001f0
	ist	r3, r0
	ldi	r0, 0x810001f1
	ist	r1, r0
	ldi	r0, 0x810001f2
	ist	r2, r0
	ldi	r0, 0x810001f3
	ist	r7, r0
	ldi	r0, 0x810001f4
	ist	r4, r0
	ldi	r0, 0x810001f5
	ist	r10, r0
	ldi	r0, 0x810001f6
	ist	r5, r0
	ldi	r0, 0x810001f7
	ist	r12, r0
	ldi	r0, 0x810001f8
	ist	r11, r0
	ldi	r0, 0x810001f9
	ist	r2, r0
	ldi	r0, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001fb
	ist	r6, r0
	ldi	r0, 0x810001fc
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001fe
	ist	r2, r0
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000200
	ist	r11, r0
	ldi	r0, 0x81000201
	ist	r2, r0
	ldi	r0, 0x81000202
	ist	r6, r0
	ldi	r0, 0x81000203
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000204
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000205
	ist	r12, r0
	ldi	r0, 0x81000206
	ist	r8, r0
	ldi	r0, 0x81000207
	ist	r2, r0
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000209
	ist	r2, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100020c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100020d
	ist	r9, r0
	ldi	r0, 0x8100020e
	ldi	r4, 0x0000002e
	ist	r4, r0
	ldi	r0, 0x8100020f
	ist	r13, r0
	ldi	r0, 0x81000210
	ist	r2, r0
	ldi	r0, 0x81000211
	ist	r2, r0
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000213
	ist	r3, r0
	ldi	r0, 0x81000214
	ist	r3, r0
	ldi	r0, 0x81000215
	ist	r9, r0
	ldi	r0, 0x81000216
	ist	r12, r0
	ldi	r0, 0x81000217
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000218
	ist	r2, r0
	ldi	r0, 0x81000219
	ldi	r3, 0x00000026
	ist	r3, r0
	ldi	r0, 0x8100021a
	ist	r2, r0
	ldi	r0, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100021c
	ist	r6, r0
	ldi	r0, 0x8100021d
	ist	r2, r0
	ldi	r0, 0x8100021e
	ist	r8, r0
	ldi	r0, 0x8100021f
	ist	r10, r0
	ldi	r0, 0x81000220
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x81000221
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x81000222
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x81000223
	ist	r2, r0
	ldi	r0, 0x81000224
	ist	r7, r0
	ldi	r0, 0x81000225
	ist	r12, r0
	ldi	r0, 0x81000226
	ist	r2, r0
	ldi	r0, 0x81000227
	ist	r11, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r9, r0
	ldi	r0, 0x8100022a
	ist	r2, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022c
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000230
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x81000231
	ist	r6, r0
	ldi	r0, 0x81000232
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000233
	ist	r12, r0
	ldi	r0, 0x81000234
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x81000235
	ist	r4, r0
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000237
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000239
	ist	r6, r0
	ldi	r0, 0x8100023a
	ist	r12, r0
	ldi	r0, 0x8100023b
	ist	r8, r0
	ldi	r0, 0x8100023c
	ist	r6, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100023e
	ist	r9, r0
	ldi	r0, 0x8100023f
	ist	r2, r0
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000241
	ist	r10, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000243
	ist	r11, r0
	ldi	r0, 0x81000244
	ist	r9, r0
	ldi	r0, 0x81000245
	ist	r2, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000247
	ist	r7, r0
	ldi	r0, 0x81000248
	ist	r1, r0
	ldi	r0, 0x81000249
	ist	r12, r0
	ldi	r0, 0x8100024a
	ist	r9, r0
	ldi	r0, 0x8100024b
	ist	r13, r0
	ldi	r0, 0x8100024c
	ist	r4, r0
	ldi	r0, 0x8100024d
	ist	r3, r0
	ldi	r0, 0x8100024e
	ist	r5, r0
	ldi	r6, 0x8100024f
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002cf
	call	__aurora_buffer_begin+8589934592
	mov	r6, r1
	mov	r7, r2
	mov	r5, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	call	put+8589934592
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	ldi	r0, 0x810002cf
	ldi	r1, 0x81000000
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
; %bb.0:
	ldi	r0, 0x810002cf
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000310
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000238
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
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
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
	.p2align	2                               ; -- Begin function __aurora_buffer_begin
	.type	__aurora_buffer_begin,@function
__aurora_buffer_begin:                  ; @__aurora_buffer_begin
; %bb.0:
	ldi	r1, 0x00000040
	add	r0, r1, r2
	ldi	r1, 0x00000000
	ist	r1, r2
	ldi	r2, 0x00000041
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000042
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000043
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000044
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000045
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x0000004a
	add	r0, r2, r2
	ldi	r3, 0x00000047
	add	r0, r3, r3
	ldi	r10, 0x00000048
	add	r0, r10, r10
	ldi	r11, 0x00000049
	add	r0, r11, r11
	ldi	r12, 0x00000046
	add	r0, r12, r0
	ist	r1, r0
	ist	r1, r11
	ist	r1, r10
	ist	r1, r3
	ist	r1, r2
	ret
.Lfunc_end4:
	.size	__aurora_buffer_begin, .Lfunc_end4-__aurora_buffer_begin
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
__aurora_user_data_words = 794
