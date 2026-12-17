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
	ldi	r15, 0x0000002a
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
	ldi	r1, 0x0000006d
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000001
	ldi	r5, 0x00000074
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r1, 0x81000002
	ldi	r8, 0x00000000
	ist	r8, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000004
	ldi	r0, 0x00000070
	ist	r0, r1
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000005
	ist	r5, r1
	ldi	r2, 0x81000006
	ldi	r0, 0x00000069
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000007
	ist	r12, r2
	ldi	r3, 0x81000008
	ldi	r11, 0x00000065
	ist	r11, r3
	ldi	r3, 0x81000009
	ldi	r4, 0x00000020
	ist	r4, r3
	ldi	r3, 0x8100000a
	ldi	r10, 0x0000005b
	ist	r10, r3
	ldi	r3, 0x8100000b
	ldi	r0, 0x0000002d
	ist	r0, r3
	ldi	r3, 0x8100000c
	ist	r12, r3
	ldi	r3, 0x8100000d
	ldi	r10, 0x0000007c
	ist	r10, r3
	ldi	r3, 0x8100000e
	ist	r0, r3
	ldi	r3, 0x8100000f
	ist	r5, r3
	ldi	r3, 0x81000010
	ldi	r10, 0x0000005d
	ist	r10, r3
	ldi	r3, 0x81000011
	ist	r8, r3
	ldi	r9, 0x81000012
	ist	r0, r9
	ldi	r3, 0x81000013
	ist	r0, r3
	ldi	r3, 0x81000014
	ldi	r10, 0x00000068
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000015
	ist	r11, r3
	ldi	r3, 0x81000016
	ldi	r1, 0x0000006c
	ist	r1, r3
	ldi	r3, 0x81000017
	ist	r13, r3
	ldi	r3, 0x81000018
	ist	r8, r3
	ldi	r3, 0x81000019
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001a
	ist	r10, r3
	ldi	r3, 0x8100001b
	ist	r8, r3
	ldi	r3, 0x8100001c
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001d
	ist	r0, r3
	ldi	r3, 0x8100001e
	ist	r8, r3
	ldi	r3, 0x8100001f
	ist	r4, r3
	ldi	r3, 0x81000020
	ist	r12, r3
	mov	r12, r6
	ldi	r3, 0x81000021
	ldi	r2, 0x00000073
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000022
	ldi	r10, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000023
	ist	r8, r3
	ldi	r3, 0x81000024
	ldi	r10, 0x00000045
	ist	r10, r3
	ldi	r3, 0x81000025
	ldi	r7, 0x00000072
	ist	r7, r3
	ldi	r3, 0x81000026
	ist	r7, r3
	ldi	r3, 0x81000027
	ldi	r13, 0x0000006f
	ist	r13, r3
	ldi	r3, 0x81000028
	ist	r7, r3
	ldi	r3, 0x81000029
	ldi	r10, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100002a
	ist	r4, r3
	ldi	r3, 0x8100002b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r3
	ldi	r3, 0x8100002c
	ist	r4, r3
	ldi	r3, 0x8100002d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100002e
	ist	r4, r3
	ldi	r3, 0x8100002f
	ist	r8, r3
	ldi	r0, 0x81000030
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r3, 0x81000031
	ldi	r10, 0x0000006e
	ist	r10, r3
	ldi	r3, 0x81000032
	ldi	r0, 0x00000076
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000033
	ldi	r8, 0x00000061
	ist	r8, r3
	ldi	r3, 0x81000034
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000035
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000036
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000037
	ist	r4, r3
	ldi	r3, 0x81000038
	ist	r8, r3
	ldi	r3, 0x81000039
	ist	r7, r3
	ldi	r3, 0x8100003a
	ldi	r0, 0x00000067
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100003b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100003c
	ist	r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100003d
	ist	r11, r3
	ldi	r3, 0x8100003e
	ist	r10, r3
	ldi	r3, 0x8100003f
	ist	r5, r3
	ldi	r3, 0x81000040
	ldi	r6, 0x0000002c
	ist	r6, r3
	ldi	r3, 0x81000041
	ist	r4, r3
	ldi	r3, 0x81000042
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000043
	ist	r8, r3
	ldi	r3, 0x81000044
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000045
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000046
	ist	r4, r3
	ldi	r3, 0x81000047
	ist	r13, r3
	ldi	r3, 0x81000048
	ist	r7, r3
	ldi	r3, 0x81000049
	ist	r4, r3
	ldi	r3, 0x8100004a
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100004b
	ist	r1, r3
	ldi	r3, 0x8100004c
	ist	r12, r3
	ldi	r3, 0x8100004d
	ist	r11, r3
	ldi	r3, 0x8100004e
	ist	r4, r3
	ldi	r3, 0x8100004f
	ist	r5, r3
	ldi	r3, 0x81000050
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000051
	ist	r6, r3
	ldi	r3, 0x81000052
	ist	r11, r3
	ldi	r3, 0x81000053
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x81000054
	ldi	r3, 0x00000052
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x81000055
	ist	r11, r3
	ldi	r3, 0x81000056
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000057
	ist	r13, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000058
	mov	r2, r0
	ist	r0, r3
	ldi	r3, 0x81000059
	ist	r7, r3
	ldi	r3, 0x8100005a
	ldi	r2, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x8100005b
	ist	r11, r3
	ldi	r3, 0x8100005c
	ist	r4, r3
	ldi	r3, 0x8100005d
	ist	r0, r3
	mov	r0, r5
	ldi	r3, 0x8100005e
	ist	r10, r3
	ldi	r3, 0x8100005f
	ist	r8, r3
	ldi	r3, 0x81000060
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000061
	ist	r8, r3
	ldi	r3, 0x81000062
	mov	r1, r0
	ist	r0, r3
	ldi	r3, 0x81000063
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000064
	ist	r8, r3
	ldi	r3, 0x81000065
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000066
	ist	r1, r3
	ldi	r3, 0x81000067
	ist	r11, r3
	ldi	r3, 0x81000068
	ist	r4, r3
	ldi	r3, 0x81000069
	ist	r13, r3
	ldi	r3, 0x8100006a
	ist	r7, r3
	ldi	r3, 0x8100006b
	ist	r4, r3
	ldi	r3, 0x8100006c
	ist	r0, r3
	mov	r0, r2
	ldi	r3, 0x8100006d
	ist	r10, r3
	ldi	r3, 0x8100006e
	ist	r4, r3
	ldi	r3, 0x8100006f
	mov	r5, r13
	ist	r13, r3
	ldi	r3, 0x81000070
	ist	r12, r3
	ldi	r3, 0x81000071
	ist	r11, r3
	ldi	r3, 0x81000072
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000073
	ist	r4, r3
	ldi	r3, 0x81000074
	ldi	r6, 0x00000054
	ist	r6, r3
	ldi	r3, 0x81000075
	ist	r7, r3
	ldi	r3, 0x81000076
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000077
	ist	r4, r3
	ldi	r3, 0x81000078
	ist	r8, r3
	ldi	r3, 0x81000079
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100007a
	ist	r8, r3
	ldi	r3, 0x8100007b
	ist	r2, r3
	ldi	r3, 0x8100007c
	mov	r10, r6
	ist	r6, r3
	ldi	r3, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r0, 0x8100007e
	ldi	r3, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x8100007f
	ist	r6, r3
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000080
	mov	r12, r5
	ist	r5, r3
	ldi	r3, 0x81000081
	ist	r13, r3
	ldi	r3, 0x81000082
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000083
	ist	r0, r3
	ldi	r3, 0x81000084
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x81000085
	ist	r7, r3
	ldi	r3, 0x81000086
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000087
	ist	r11, r3
	ldi	r3, 0x81000088
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x81000089
	ist	r4, r3
	ldi	r3, 0x8100008a
	ist	r5, r3
	ldi	r3, 0x8100008b
	ist	r1, r3
	ldi	r3, 0x8100008c
	ist	r5, r3
	ldi	r3, 0x8100008d
	ist	r10, r3
	ldi	r3, 0x8100008e
	ist	r11, r3
	ldi	r3, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000090
	ist	r4, r3
	ldi	r3, 0x81000091
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000092
	ist	r8, r3
	ldi	r3, 0x81000093
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000094
	ist	r0, r3
	mov	r0, r1
	ldi	r3, 0x81000095
	ist	r2, r3
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r3, 0x81000097
	ist	r6, r3
	ldi	r3, 0x81000098
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000099
	ist	r8, r3
	mov	r8, r6
	ldi	r3, 0x8100009a
	ist	r1, r3
	mov	r1, r8
	ldi	r3, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100009c
	ist	r12, r3
	ldi	r3, 0x8100009d
	ist	r4, r3
	ldi	r3, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100009f
	ist	r5, r3
	ldi	r3, 0x810000a0
	ist	r11, r3
	ldi	r3, 0x810000a1
	ist	r7, r3
	ldi	r3, 0x810000a2
	ist	r4, r3
	ldi	r3, 0x810000a3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000a4
	ist	r10, r3
	ldi	r3, 0x810000a5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000a6
	ist	r1, r3
	ldi	r3, 0x810000a7
	ist	r11, r3
	ldi	r3, 0x810000a8
	ist	r7, r3
	ldi	r3, 0x810000a9
	ist	r4, r3
	ldi	r3, 0x810000aa
	ist	r13, r3
	ldi	r3, 0x810000ab
	ist	r7, r3
	ldi	r3, 0x810000ac
	ist	r4, r3
	ldi	r3, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r3
	ldi	r3, 0x810000ae
	ist	r12, r3
	ldi	r3, 0x810000af
	ist	r12, r3
	mov	r12, r10
	ldi	r3, 0x810000b0
	ist	r7, r3
	ldi	r3, 0x810000b1
	ist	r11, r3
	ldi	r3, 0x810000b2
	ist	r5, r3
	ldi	r3, 0x810000b3
	ist	r5, r3
	ldi	r3, 0x810000b4
	ist	r4, r3
	ldi	r3, 0x810000b5
	ist	r7, r3
	ldi	r3, 0x810000b6
	ist	r6, r3
	ldi	r3, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000b9
	ist	r11, r3
	ldi	r3, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r0, 0x810000bb
	ldi	r3, 0x00000046
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x810000bc
	ist	r2, r3
	ldi	r3, 0x810000bd
	ist	r8, r3
	ldi	r3, 0x810000be
	ist	r11, r3
	ldi	r3, 0x810000bf
	ist	r4, r3
	ldi	r3, 0x810000c0
	ist	r13, r3
	ldi	r3, 0x810000c1
	ist	r7, r3
	ldi	r3, 0x810000c2
	ist	r4, r3
	ldi	r3, 0x810000c3
	ist	r10, r3
	ldi	r3, 0x810000c4
	ist	r2, r3
	mov	r2, r12
	ldi	r3, 0x810000c5
	ist	r7, r3
	ldi	r3, 0x810000c6
	ist	r11, r3
	ldi	r3, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000c8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x810000c9
	ist	r13, r3
	ldi	r3, 0x810000ca
	ist	r7, r3
	ldi	r3, 0x810000cb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000cc
	ist	r4, r3
	ldi	r3, 0x810000cd
	ist	r6, r3
	ldi	r3, 0x810000ce
	ist	r13, r3
	ldi	r3, 0x810000cf
	ist	r5, r3
	ldi	r3, 0x810000d0
	ist	r4, r3
	ldi	r3, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000d2
	ist	r13, r3
	ldi	r3, 0x810000d3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000d4
	ist	r6, r3
	ldi	r3, 0x810000d5
	ist	r10, r3
	ldi	r3, 0x810000d6
	ist	r1, r3
	ldi	r0, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r3, 0x810000d8
	ldi	r6, 0x0000002f
	ist	r6, r3
	ldi	r3, 0x810000d9
	ldi	r6, 0x0000004f
	ist	r6, r3
	ldi	r3, 0x810000da
	ist	r4, r3
	ldi	r3, 0x810000db
	ist	r2, r3
	ldi	r3, 0x810000dc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810000dd
	ist	r12, r3
	ldi	r3, 0x810000de
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810000df
	ist	r11, r3
	ldi	r3, 0x810000e0
	ist	r10, r3
	ldi	r3, 0x810000e1
	ist	r4, r3
	ldi	r3, 0x810000e2
	ist	r13, r3
	ldi	r3, 0x810000e3
	ist	r7, r3
	ldi	r3, 0x810000e4
	ist	r4, r3
	ldi	r3, 0x810000e5
	ist	r10, r3
	mov	r10, r6
	ldi	r3, 0x810000e6
	ist	r8, r3
	ldi	r3, 0x810000e7
	ist	r5, r3
	ldi	r3, 0x810000e8
	ist	r8, r3
	ldi	r3, 0x810000e9
	ist	r4, r3
	ldi	r3, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810000eb
	ist	r11, r3
	ldi	r3, 0x810000ec
	ist	r7, r3
	ldi	r3, 0x810000ed
	ist	r12, r3
	ldi	r3, 0x810000ee
	mov	r2, r1
	ist	r1, r3
	ldi	r3, 0x810000ef
	ist	r12, r3
	ldi	r3, 0x810000f0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810000f1
	ist	r8, r3
	ldi	r3, 0x810000f2
	ist	r5, r3
	ldi	r3, 0x810000f3
	ist	r12, r3
	ldi	r3, 0x810000f4
	ist	r13, r3
	ldi	r3, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810000f6
	ist	r4, r3
	ldi	r3, 0x810000f7
	ist	r1, r3
	ldi	r3, 0x810000f8
	ist	r8, r3
	ldi	r3, 0x810000f9
	ist	r12, r3
	ldi	r3, 0x810000fa
	ist	r0, r3
	mov	r0, r13
	ldi	r3, 0x810000fb
	ist	r11, r3
	ldi	r3, 0x810000fc
	ist	r6, r3
	ldi	r3, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x810000fe
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r3, 0x810000ff
	ist	r2, r3
	mov	r2, r6
	ldi	r3, 0x81000100
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000102
	ist	r1, r3
	ldi	r3, 0x81000103
	ist	r1, r3
	ldi	r3, 0x81000104
	ist	r12, r3
	ldi	r3, 0x81000105
	ist	r10, r3
	ldi	r3, 0x81000106
	ist	r12, r3
	ldi	r3, 0x81000107
	ist	r11, r3
	ldi	r3, 0x81000108
	ist	r6, r3
	ldi	r3, 0x81000109
	ist	r5, r3
	ldi	r3, 0x8100010a
	ist	r4, r3
	ldi	r3, 0x8100010b
	ist	r2, r3
	ldi	r3, 0x8100010c
	ist	r5, r3
	ldi	r3, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x8100010e
	ist	r7, r3
	ldi	r3, 0x8100010f
	ist	r8, r3
	ldi	r3, 0x81000110
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000111
	ist	r11, r3
	ldi	r3, 0x81000112
	ist	r4, r3
	ldi	r3, 0x81000113
	ist	r6, r3
	ldi	r3, 0x81000114
	ist	r7, r3
	ldi	r3, 0x81000115
	ist	r4, r3
	ldi	r3, 0x81000116
	ist	r1, r3
	ldi	r3, 0x81000117
	ist	r12, r3
	ldi	r3, 0x81000118
	ist	r13, r3
	ldi	r3, 0x81000119
	ist	r11, r3
	ldi	r3, 0x8100011a
	ist	r4, r3
	ldi	r3, 0x8100011b
	ist	r10, r3
	ldi	r3, 0x8100011c
	ist	r8, r3
	ldi	r3, 0x8100011d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x8100011e
	ist	r8, r3
	ldi	r3, 0x8100011f
	ist	r10, r3
	mov	r10, r13
	ldi	r3, 0x81000120
	ist	r12, r3
	ldi	r3, 0x81000121
	ist	r5, r3
	ldi	r3, 0x81000122
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000123
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000124
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000125
	ist	r0, r3
	ldi	r0, 0x81000126
	ldi	r3, 0x00000050
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x81000127
	ist	r11, r3
	ldi	r3, 0x81000128
	ist	r7, r3
	ldi	r3, 0x81000129
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100012a
	ist	r12, r3
	ldi	r3, 0x8100012b
	mov	r2, r8
	ist	r8, r3
	ldi	r3, 0x8100012c
	ist	r8, r3
	ldi	r3, 0x8100012d
	ist	r12, r3
	ldi	r3, 0x8100012e
	ist	r6, r3
	ldi	r3, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000130
	ist	r4, r3
	ldi	r3, 0x81000131
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000132
	ist	r11, r3
	ldi	r3, 0x81000133
	ist	r10, r3
	ldi	r3, 0x81000134
	ist	r12, r3
	ldi	r3, 0x81000135
	ist	r11, r3
	ldi	r3, 0x81000136
	ist	r0, r3
	ldi	r3, 0x81000137
	ist	r4, r3
	ldi	r3, 0x81000138
	ist	r6, r3
	ldi	r3, 0x81000139
	ist	r7, r3
	ldi	r3, 0x8100013a
	ist	r4, r3
	ldi	r3, 0x8100013b
	ist	r6, r3
	ldi	r3, 0x8100013c
	ist	r1, r3
	ldi	r3, 0x8100013d
	ist	r11, r3
	ldi	r3, 0x8100013e
	ist	r7, r3
	ldi	r3, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000140
	ist	r5, r3
	ldi	r3, 0x81000141
	ist	r12, r3
	ldi	r3, 0x81000142
	ist	r6, r3
	ldi	r3, 0x81000143
	ist	r10, r3
	ldi	r3, 0x81000144
	ist	r4, r3
	ldi	r3, 0x81000145
	ist	r7, r3
	ldi	r3, 0x81000146
	ist	r11, r3
	ldi	r3, 0x81000147
	ist	r8, r3
	ldi	r3, 0x81000148
	ist	r5, r3
	ldi	r3, 0x81000149
	ist	r7, r3
	ldi	r3, 0x8100014a
	ist	r12, r3
	ldi	r3, 0x8100014b
	ist	r13, r3
	ldi	r3, 0x8100014c
	ist	r5, r3
	ldi	r3, 0x8100014d
	ist	r11, r3
	ldi	r3, 0x8100014e
	mov	r0, r6
	ist	r6, r3
	ldi	r3, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r0, 0x81000150
	ldi	r3, 0x00000044
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r3, 0x81000151
	ist	r11, r3
	ldi	r3, 0x81000152
	ist	r8, r3
	ldi	r3, 0x81000153
	ist	r5, r3
	ldi	r3, 0x81000154
	ist	r12, r3
	ldi	r3, 0x81000155
	ist	r10, r3
	ldi	r3, 0x81000156
	mov	r2, r0
	ist	r0, r3
	ldi	r3, 0x81000157
	ist	r5, r3
	ldi	r3, 0x81000158
	ist	r12, r3
	ldi	r3, 0x81000159
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100015a
	ist	r10, r3
	ldi	r3, 0x8100015b
	ist	r4, r3
	ldi	r3, 0x8100015c
	ist	r0, r3
	ldi	r3, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100015e
	ist	r7, r3
	ldi	r3, 0x8100015f
	ist	r11, r3
	ldi	r3, 0x81000160
	ist	r0, r3
	ldi	r3, 0x81000161
	ist	r6, r3
	ldi	r3, 0x81000162
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000163
	ist	r4, r3
	ldi	r3, 0x81000164
	ist	r11, r3
	ldi	r3, 0x81000165
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000166
	ist	r12, r3
	ldi	r3, 0x81000167
	ist	r8, r3
	ldi	r3, 0x81000168
	ist	r5, r3
	ldi	r3, 0x81000169
	ist	r8, r3
	ldi	r3, 0x8100016a
	ist	r1, r3
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r3, 0x8100016c
	ist	r12, r3
	ldi	r3, 0x8100016d
	mov	r10, r6
	ist	r6, r3
	ldi	r3, 0x8100016e
	ist	r11, r3
	ldi	r3, 0x8100016f
	ist	r4, r3
	ldi	r3, 0x81000170
	ist	r6, r3
	ldi	r3, 0x81000171
	mov	r2, r10
	ist	r10, r3
	ldi	r3, 0x81000172
	ist	r13, r3
	ldi	r0, 0x81000173
	ldi	r3, 0x0000006b
	ist	r3, r0
	ldi	r0, 0x81000174
	ist	r11, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000176
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000177
	ist	r4, r0
	ldi	r0, 0x81000178
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000179
	ist	r6, r0
	ldi	r0, 0x8100017a
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x8100017b
	ist	r8, r0
	ldi	r0, 0x8100017c
	ist	r11, r0
	ldi	r0, 0x8100017d
	ist	r4, r0
	ldi	r0, 0x8100017e
	ist	r5, r0
	ldi	r0, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000180
	ist	r11, r0
	ldi	r0, 0x81000181
	ist	r4, r0
	ldi	r0, 0x81000182
	ist	r11, r0
	ldi	r0, 0x81000183
	ist	r2, r0
	ldi	r0, 0x81000184
	ist	r12, r0
	ldi	r0, 0x81000185
	ist	r5, r0
	ldi	r0, 0x81000186
	ist	r13, r0
	ldi	r0, 0x81000187
	ist	r7, r0
	ldi	r0, 0x81000188
	ist	r4, r0
	ldi	r0, 0x81000189
	ist	r13, r0
	ldi	r0, 0x8100018a
	ist	r7, r0
	ldi	r0, 0x8100018b
	ist	r4, r0
	ldi	r0, 0x8100018c
	ist	r7, r0
	ldi	r0, 0x8100018d
	ist	r11, r0
	ldi	r0, 0x8100018e
	ist	r6, r0
	ldi	r0, 0x8100018f
	ist	r11, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000191
	ist	r8, r0
	ldi	r0, 0x81000192
	ist	r11, r0
	ldi	r0, 0x81000193
	ist	r4, r0
	ldi	r0, 0x81000194
	ist	r5, r0
	ldi	r0, 0x81000195
	ist	r1, r0
	ldi	r0, 0x81000196
	ist	r11, r0
	ldi	r0, 0x81000197
	ist	r4, r0
	ldi	r0, 0x81000198
	ist	r6, r0
	ldi	r0, 0x81000199
	ist	r13, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019b
	ist	r3, r0
	ldi	r0, 0x8100019c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100019f
	ist	r11, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a2
	ist	r11, r0
	ldi	r0, 0x810001a3
	ist	r1, r0
	ldi	r0, 0x810001a4
	ist	r5, r0
	ldi	r0, 0x810001a5
	ist	r11, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r4, r0
	ldi	r0, 0x810001a8
	ist	r8, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001aa
	ist	r8, r0
	ldi	r0, 0x810001ab
	ist	r5, r0
	ldi	r0, 0x810001ac
	ist	r11, r0
	ldi	r0, 0x810001ad
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ae
	ist	r4, r0
	ldi	r0, 0x810001af
	ist	r7, r0
	ldi	r0, 0x810001b0
	ist	r11, r0
	ldi	r0, 0x810001b1
	ist	r8, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b3
	ist	r6, r0
	ldi	r0, 0x810001b4
	ist	r5, r0
	ldi	r0, 0x810001b5
	ist	r2, r0
	ldi	r0, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b7
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x810001b8
	ist	r10, r0
	ldi	r0, 0x810001b9
	ist	r8, r0
	ldi	r0, 0x810001ba
	ist	r1, r0
	ldi	r0, 0x810001bb
	ist	r6, r0
	ldi	r0, 0x810001bc
	ist	r11, r0
	ldi	r0, 0x810001bd
	ist	r4, r0
	ldi	r0, 0x810001be
	ldi	r3, 0x00000077
	ist	r3, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ist	r12, r0
	ldi	r0, 0x810001c1
	ist	r5, r0
	ldi	r0, 0x810001c2
	ist	r11, r0
	ldi	r0, 0x810001c3
	ist	r4, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r12, r0
	ldi	r0, 0x810001c7
	ist	r6, r0
	ldi	r0, 0x810001c8
	ist	r11, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001cd
	ldi	r1, 0x00000030
	ist	r1, r0
	ldi	r0, 0x810001ce
	ist	r5, r0
	ldi	r0, 0x810001cf
	ist	r6, r0
	ldi	r0, 0x810001d0
	ist	r5, r0
	ldi	r0, 0x810001d1
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810001d2
	ist	r5, r0
	ldi	r8, 0x810001d3
	ldi	r7, 0x00000080
	mov	r8, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000253
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000254
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002d4
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	mov	r5, r12
	ldi	r0, 0x810003d4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003d6
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003d7
	ist	r12, r0
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003d9
	ist	r12, r0
	ldi	r0, 0x810003da
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003dc
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810003de
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	mov	r8, r1
	mov	r7, r2
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r8
	cmp	r1, r12
	ldi	r6, 0x000000ff
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	ldi	r2, 0x810001d4
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r9
	and	r10, r6, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r9, r3, r9
	add	r2, r3, r11
	ild	r3, r2
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r2
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r2, r9
	and	r2, r6, r2
	cmp	r2, r10
	jcc	z, .LBB1_22+8589934592
.LBB1_5:
	ldi	r2, 0x810001d4
	mov	r1, r3
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r13
	and	r10, r6, r10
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
	and	r2, r6, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_22+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000007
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
	ldi	r15, 0x00000007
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
	or	r3, r4, r3
	cmp	r3, r4
	jcc	z, .LBB1_26+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r1, r10
	cmp	r3, r12
	jcc	z, .LBB1_37+8589934592
.LBB1_32:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r4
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
	cmp	r3, r4
	jcc	nz, .LBB1_38+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r3, 0x00000002
	add	r10, r3, r10
.LBB1_36:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r8
	add	r8, r11, r10
	ild	r3, r8
	cmp	r3, r4
	jcc	z, .LBB1_36+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r11, r1
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r12, r9
	jcc	z, .LBB1_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r12, 0x00000001
	add	r1, r12, r13
	ldi	r10, 0x8100001c
.LBB1_40:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r9, r10
	and	r9, r6, r9
	cmp	r11, r9
	jcc	nz, .LBB1_41+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_40 Depth=2
	add	r10, r12, r10
	add	r13, r12, r5
	ild	r11, r13
	ldi	r9, 0x00000000
	cmp	r11, r9
	mov	r5, r13
	jcc	nz, .LBB1_40+8589934592
	jmp	.LBB1_43+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r11, r9
.LBB1_43:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r10, r10
	and	r10, r6, r10
	cmp	r9, r10
	jcc	z, .LBB1_27+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_24+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r3
.LBB1_46:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_48 Depth 3
	mov	r5, r10
	mov	r13, r11
.LBB1_48:                               ;   Parent Loop BB1_25 Depth=1
                                        ;     Parent Loop BB1_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r11, r6, r11
	cmp	r2, r11
	jcc	z, .LBB1_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_48 Depth=3
	ldi	r11, 0x00000001
	add	r10, r11, r12
	ild	r10, r10
	and	r10, r6, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r12, r10
	jcc	nz, .LBB1_48+8589934592
	jmp	.LBB1_93+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_46 Depth=2
	cmp	r2, r7
	jcc	nc, .LBB1_93+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_46 Depth=2
	ldi	r10, 0x7efffdac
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
	ldi	r0, 0x810001d3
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
	ldi	r0, 0x81000394
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_11+8589934592
; %bb.51:
	ldi	r1, 0x810001b6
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
.LBB1_93:
	ldi	r0, 0x81000003
	call	put+8589934592
	ldi	r0, 0x810001d1
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_11:
	ldi	r1, 0x00000015
	ldi	r10, 0x810002d4
	ldi	r5, 0x00000000
	ldi	r0, 0x0000002f
	mov	r10, r2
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
	ldi	r11, 0x00000004
	ldi	r12, 0x00000015
	ldi	r13, 0x810002d4
	ldi	r4, 0x0000002f
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r0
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
	ldi	r8, 0x00000001
	and	r8, r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000394
	ldi	r1, 0x81000024
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_57+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000040
	cmp	r0, r6
	jcc	c, .LBB1_53+8589934592
; %bb.18:
	ldi	r0, 0x81000394
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_57+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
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
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_21+8589934592
.LBB1_22:
	ldi	r0, 0x81000003
	call	put+8589934592
	ldi	r0, 0x810001d1
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_82:
	ldi	r0, 0x810002c8
	ild	r0, r0
	ild	r6, r10
	ldi	r4, 0x810002c1
	ild	r1, r4
	cmp	r1, r5
	jcc	nz, .LBB1_83+8589934592
; %bb.85:
	cmp	r0, r5
	jcc	z, .LBB1_86+8589934592
	jmp	.LBB1_87+8589934592
.LBB1_83:
	cmp	r0, r5
	jcc	nz, .LBB1_84+8589934592
.LBB1_86:
	mov	r6, r0
	call	number+8589934592
	ldi	r0, 0x81000394
	ldi	r1, 0x8100001f
	call	__aurora_buffer_words+8589934592
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB1_92+8589934592
.LBB1_87:
	ldi	r0, 0x0036ee80
	div	r6, r0, r0
	call	number+8589934592
	ldi	r0, 0x81000394
	ldi	r1, 0x81000124
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x0000ea60
	div	r6, r0, r0
	ldi	r4, 0x0000003c
	rem	r0, r4, r5
	ldi	r7, 0x00000009
	cmp	r5, r7
	jcc	b, .LBB1_89+8589934592
; %bb.88:
	ldi	r0, 0x81000394
	ldi	r1, 0x810001cd
	call	__aurora_buffer_words+8589934592
.LBB1_89:
	mov	r5, r0
	call	number+8589934592
	ldi	r0, 0x81000394
	ldi	r1, 0x81000124
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x000003e8
	div	r6, r0, r0
	rem	r0, r4, r5
	cmp	r5, r7
	jcc	b, .LBB1_91+8589934592
; %bb.90:
	ldi	r0, 0x81000394
	ldi	r1, 0x810001cd
	call	__aurora_buffer_words+8589934592
.LBB1_91:
	mov	r5, r0
	call	number+8589934592
	ldi	r5, 0x81000394
	ldi	r1, 0x810001cf
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	call	number+8589934592
	ldi	r1, 0x810001d1
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
.LBB1_92:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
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
	ldi	r2, 0x7efffc6c
	sub	r0, r2, r2
	add	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r2
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB1_54+8589934592
; %bb.55:
	cmp	r0, r6
	jcc	nz, .LBB1_57+8589934592
; %bb.56:
	ldi	r0, 0x81000394
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB1_57+8589934592
.LBB1_84:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_54:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_21:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_57:
	mov	r4, r6
	sub	r5, r6, r0
	call	number+8589934592
	ldi	r0, 0x81000394
	ldi	r1, 0x8100002c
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
	ldi	r15, 0x00000027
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
	ldi	r15, 0x00000023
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
	ldi	r15, 0x0000001f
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
	ldi	r15, 0x00000025
	jmp	.LBB1_80+8589934592
.LBB1_77:
	ofp	r14
	ldi	r15, 0x00000014
	jmp	.LBB1_80+8589934592
.LBB1_76:
	ofp	r14
	ldi	r15, 0x00000028
	jmp	.LBB1_80+8589934592
.LBB1_74:
	ofp	r14
	ldi	r15, 0x00000024
	jmp	.LBB1_80+8589934592
.LBB1_78:
	ofp	r14
	ldi	r15, 0x00000029
	jmp	.LBB1_80+8589934592
.LBB1_75:
	ofp	r14
	ldi	r15, 0x00000026
	jmp	.LBB1_80+8589934592
.LBB1_79:
	ofp	r14
	ldi	r15, 0x00000019
.LBB1_80:
	ldo	r14, r15, r0                    ; 40-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_81:
	ldi	r5, 0x81000394
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810001d1
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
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
	ldi	r0, 0x81000394
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810003d5
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x810001b6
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
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_4+8589934592
.Lfunc_end2:
	.size	finish, .Lfunc_end2-finish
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
	ldi	r4, 0x810003d5
	ldi	r11, 0x810003d4
	ldi	r12, 0x00000040
	ldi	r0, 0x81000394
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003da
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003d6
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810003db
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
	ldi	r1, 0x810003de
	ist	r2, r1
	ldi	r1, 0x7efffc6c
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810003dc
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810003dd
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_4 Depth=1
	ldi	r0, 0x81000394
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
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000394
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end4:
	.size	put, .Lfunc_end4-put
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
__aurora_user_data_words = 991
